.class public Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;
.super Lcom/tencent/upload/uinterface/AbstractUploadResult;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public albumId:Ljava/lang/String;

.field public code:I

.field public height:I

.field public name:Ljava/lang/String;

.field public photoId:Ljava/lang/String;

.field public picType:I

.field public uploadTs:I

.field public url:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/upload/uinterface/AbstractUploadResult;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;->code:I

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;->url:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;->albumId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;->photoId:Ljava/lang/String;

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;->width:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;->height:I

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;->name:Ljava/lang/String;

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;->uploadTs:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/upload/uinterface/data/LoverImageUploadResult;->picType:I

    .line 40
    .line 41
    return-void
.end method
