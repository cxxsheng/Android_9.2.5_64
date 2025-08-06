.class interface abstract annotation Lcom/tencent/ams/mosaic/jsengine/common/Http$HttpRequestErrorMsg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/common/Http;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2608
    name = "HttpRequestErrorMsg"
.end annotation


# static fields
.field public static final ERROR_MSG_NO_JSCONTEXT:Ljava/lang/String; = "JSContext\u4e3a\u7a7a"

.field public static final ERROR_MSG_NO_JSENGINE:Ljava/lang/String; = "JSEngine\u4e3a\u7a7a"

.field public static final ERROR_MSG_NO_URL:Ljava/lang/String; = "request\u53c2\u6570\u4e2d\u65e0\u6709\u6548url"

.field public static final ERROR_MSG_POST_BODY_PARSE_ERROR:Ljava/lang/String; = "postBody\u89e3\u6790\u5931\u8d25"

.field public static final ERROR_MSG_REQUEST_PARAMS_ERROR:Ljava/lang/String; = "request\u4f20\u53c2\u9519\u8bef"

.field public static final ERROR_MSG_REQUEST_PARAMS_PARSE_ERROR:Ljava/lang/String; = "request\u53c2\u6570\u89e3\u6790\u5931\u8d25"
