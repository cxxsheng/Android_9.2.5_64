.class public Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean$PreDownloadFlag;
    }
.end annotation


# static fields
.field public static final PRE_DOWNLOAD_FALSE:I = 0x0

.field public static final PRE_DOWNLOAD_TRUE:I = 0x1

.field public static final RES_TYPE_FILTER:Ljava/lang/String; = "RES_TYPE_FILTER"

.field public static final RES_TYPE_OTHER:Ljava/lang/String; = "RES_TYPE_OTHER"


# instance fields
.field private fontFamily:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private md5:Ljava/lang/String;

.field private preDownload:I

.field private resType:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFontFamily()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->fontFamily:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->md5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreDownload()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->preDownload:I

    .line 2
    .line 3
    return v0
.end method

.method public getResType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->resType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFontFamily(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->fontFamily:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMd5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->md5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPreDownload(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->preDownload:I

    .line 2
    .line 3
    return-void
.end method

.method public setResType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->resType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/bean/AEEditorDownloadResBean;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
