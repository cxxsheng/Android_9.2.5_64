.class public Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams$CronetTaskType;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CronetTaskType"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CUSTOM_FILE_DOWNLOAD:I = 0x9

.field public static final DEFAULT_HTTP_REQUEST:I = 0x8

.field public static final HTTP2_DOWNLOAD:I = 0x4

.field public static final HTTP2_REQUEST:I = 0x3

.field public static final HTTP_CHUNK_REQUEST:I = 0xa

.field public static final HTTP_DOWNLOAD:I = 0x2

.field public static final HTTP_REQUEST:I = 0x1

.field public static final HTTP_UPLOAD:I = 0x7

.field public static final NONE:I = 0x0

.field public static final QUIC_DOWNLOAD:I = 0x6

.field public static final QUIC_REQUEST:I = 0x5


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams$CronetTaskType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
