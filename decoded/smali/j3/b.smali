.class public Lj3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/StringBuilder;ZZZ)V
    .locals 1

    const-string v0, "<!DOCTYPE html><html><head><meta charset=\"utf-8\"><meta name=\"viewport\" content=\"width=device-width, initial-scale=1\"><link rel=\"stylesheet\" type=\"text/css\" href=\"/remote/mobile.css\"/><script src=\"/remote/jquery.js\" type=\"text/javascript\"></script><script src=\"/remote/mobile.js\" type=\"text/javascript\"></script><title>"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_2

    const-string p1, "</title><link href=\"/remote/fineuploader-3.4.1.css\" rel=\"stylesheet\"><link rel=\"shortcut icon\" href=\"/remote/favicon.ico\" mce_href=\"/remote/favicon.ico\" type=\"image/x-icon\"><style type=\"text/css\">body{margin:0; height:100% }html{ height:100% }"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p5, :cond_0

    const-string p1, ".left{ width:250px; height:100%; float:right; _margin-right:-3px; margin-top:20px;}.main{height:100%;margin-right:260px;}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string p1, "</style></head><body><div data-role=\"page\"><div data-role=\"content\"><div id=\"left\" class=\'left\'><div id=\"fileuploader\"></div><div style=\'margin-top:10px;background-color:#FF9797;text-align:center;text-shadow:none;padding:8px 0;\'>"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_1

    const-string p1, "\u4e0a\u4f20\u5b8c\u6210\u540e\uff0c\u8bf7\u624b\u52a8\u5237\u65b0\u6d4f\u89c8\u5668"

    goto :goto_0

    :cond_1
    const-string p1, "After the upload is complete, manually refresh your browser"

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</div></div><div id=\"main\" class=\'main\'><ul data-role=\"listview\" data-split-icon=\"delete\" data-inset=\"true\" >"

    goto :goto_1

    :cond_2
    const-string p1, "</title><link href=\"/remote/fineuploader-3.4.1.css\" rel=\"stylesheet\"><link rel=\"shortcut icon\" href=\"/remote/favicon.ico\" mce_href=\"/remote/favicon.ico\" type=\"image/x-icon\"></head><body><div data-role=\"page\"><div data-role=\"content\"><ul data-role=\"listview\" data-inset=\"true\" data-split-icon=\"delete\" >"

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_4

    const-string p1, "</ul></div></div><script src=\"/remote/fineuploader-3.4.1.js\"></script><script src=\"/remote/iframe.xss.response-3.4.1.js\"></script><script>function createUploader() {var h = $(window).height();var w = $(window).width();var uploader = new qq.FineUploader({element: document.getElementById(\'fileuploader\'), text: {uploadButton: \'<div>"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_3

    const-string p1, "\u4e0a\u4f20\u6587\u4ef6"

    goto :goto_2

    :cond_3
    const-string p1, "Upload Files"

    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</div>\'},request: {endpoint: \'?action=mutiupload\'}});if(w<599){$(\'#left\').removeClass(\'left\');$(\'#main\').removeClass(\'main\');}}window.onload = createUploader;</script></div></body></html>"

    goto :goto_3

    :cond_4
    const-string p1, "</ul></div><script src=\"/remote/fineuploader-3.4.1.js\"></script><script src=\"/remote/iframe.xss.response-3.4.1.js\"></script></div></body></html>"

    :goto_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
