.class public interface abstract Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;,
        Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;,
        Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;,
        Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$InvalidResponseCodeException;
    }
.end annotation


# static fields
.field public static final DEFAULT_DNS_TIMEOUT_MS:J = 0x7d0L

.field public static final DEFAULT_HTTP_CALL_TIMEOUT_MS:J = 0x1388L

.field public static final DEFAULT_HTTP_CONNECT_TIMEOUT_MS:J = 0x1388L

.field public static final DEFAULT_NETWORK_INTERFACE:Ljava/lang/String; = "0"

.field public static final DEFAULT_PARAM_ENCODING_FORMAT:Ljava/lang/String; = "UTF-8"

.field public static final HTTP_REQUEST_CONTENT_TYPE_VALUE_FORM:Ljava/lang/String; = "application/x-www-form-urlencoded; charset=utf-8"

.field public static final HTTP_REQUEST_CONTENT_TYPE_VALUE_JSON:Ljava/lang/String; = "application/json"

.field public static final HTTP_REQUEST_CONTENT_TYPE_VALUE_OCTET:Ljava/lang/String; = "application/octet-stream"

.field public static final HTTP_REQUEST_CONTENT_TYPE_VALUE_XML:Ljava/lang/String; = "application/xml; charset=utf-8"

.field public static final HTTP_REQUEST_HEADER_KEY_CONTENT_TYPE:Ljava/lang/String; = "Content-Type"

.field public static final HTTP_REQUEST_HOST:Ljava/lang/String; = "host"

.field public static final HTTP_REQUEST_NETWORK_INTERFACE_SPECIFIER:Ljava/lang/String; = "Http-Nic-Specifier"

.field public static final MULTI_NIC_CELLULAR_NETWORK:Ljava/lang/String; = "1"


# virtual methods
.method public abstract cancelRequest(Ljava/lang/String;)V
.end method

.method public abstract execute(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;)Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract executeAsync(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;)V
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$ITVKHttpCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
