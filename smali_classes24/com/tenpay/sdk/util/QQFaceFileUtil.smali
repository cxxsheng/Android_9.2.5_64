.class public Lcom/tenpay/sdk/util/QQFaceFileUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/util/QQFaceFileUtil$LoadQQIconTask;,
        Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;,
        Lcom/tenpay/sdk/util/QQFaceFileUtil$QQStrangerFaceImageGetter;
    }
.end annotation


# static fields
.field public static final QQHEAD_TYPE_GROUP:I = 0x4

.field public static final QQHEAD_TYPE_GROUP_NEW:I = 0x8

.field public static final QQHEAD_TYPE_MOBILE_NUMBER:I = 0xb

.field public static final QQHEAD_TYPE_STRANGER:I = 0x20

.field public static final QQHEAD_TYPE_USER:I = 0x1

.field private static final TAG:Ljava/lang/String; = "QQFaceFileUtil"


# instance fields
.field private onGetResult:Lcom/tenpay/sdk/util/OnGetResult;


# direct methods
.method public constructor <init>(Lcom/tenpay/sdk/util/OnGetResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil;->onGetResult:Lcom/tenpay/sdk/util/OnGetResult;

    .line 5
    .line 6
    return-void
.end method

.method public static getImageByPath(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 3

    .line 10
    invoke-static {p0}, Lcom/tenpay/util/Utils;->isStringNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "\u83b7\u53d6path\u5931\u8d25,path\u4e3a\u7a7a"

    .line 11
    invoke-static {p0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    return-object v1

    .line 12
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v2, 0x1

    .line 15
    invoke-static {v0, p1, p1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lcom/tenpay/util/Utils;->toRoundBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u83b7\u53d6path\u6210\u529f\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    move-object v1, p1

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "\u83b7\u53d6path\u5931\u8d25,\u56fe\u50cf\u6587\u4ef6\u4e0d\u5b58\u5728\uff01"

    .line 17
    invoke-static {p0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v1
.end method

.method public static getImageByPath(Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tenpay/util/Utils;->isStringNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 5
    invoke-static {v2, p1, p1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lcom/tenpay/util/Utils;->toRoundBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "\u83b7\u53d6path\u6210\u529f\uff1a"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    move-object v1, p1

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "\u83b7\u53d6path\u5931\u8d25,\u56fe\u50cf\u6587\u4ef6\u4e0d\u5b58\u5728\uff01"

    .line 7
    invoke-static {p0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string/jumbo p1, "QQFaceFileUtil"

    const-string/jumbo p2, ""

    .line 8
    invoke-static {p1, v0, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "\u83b7\u53d6path\u5931\u8d25,path\u4e3a\u7a7a"

    .line 9
    invoke-static {p0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method public static getParamsBundle(Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "IPCType"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "uin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "faceType"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "subType"

    .line 26
    .line 27
    .line 28
    const/16 p1, 0xc8

    .line 29
    .line 30
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static loadDefaultQQIcon(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f08245a

    .line 2
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string/jumbo p1, "load tenpay_ico_qq_default"

    .line 3
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    return-object p0
.end method

.method public static loadDefaultQQIcon(Landroid/content/Context;II)Landroid/graphics/Bitmap;
    .locals 2

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 5
    :try_start_0
    invoke-static {p0, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    const-string/jumbo p2, "load tenpay_ico_qq_default"

    .line 6
    invoke-static {p2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 p2, 0x1

    const-string/jumbo v0, ""

    const-string/jumbo v1, "QQFaceFileUtil"

    .line 7
    invoke-static {v1, p2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method


# virtual methods
.method public getQQFaceImage(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tenpay/util/Utils;->isStringNull(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil;->onGetResult:Lcom/tenpay/sdk/util/OnGetResult;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil;->onGetResult:Lcom/tenpay/sdk/util/OnGetResult;

    .line 17
    .line 18
    invoke-direct {v0, v1, p2}, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;-><init>(Lcom/tenpay/sdk/util/OnGetResult;Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->getQQFaceImage(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public getQQFaceImageList(Ljava/util/ArrayList;Landroid/app/Activity;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil;->onGetResult:Lcom/tenpay/sdk/util/OnGetResult;

    .line 15
    .line 16
    invoke-direct {v0, v1, p2}, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;-><init>(Lcom/tenpay/sdk/util/OnGetResult;Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->getQQFaceImageList(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public getStrangerQQFaceImage(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/tenpay/util/Utils;->isStringNull(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil;->onGetResult:Lcom/tenpay/sdk/util/OnGetResult;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQStrangerFaceImageGetter;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil;->onGetResult:Lcom/tenpay/sdk/util/OnGetResult;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQStrangerFaceImageGetter;-><init>(Landroid/os/Handler;Lcom/tenpay/sdk/util/OnGetResult;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQStrangerFaceImageGetter;->getStrangerFaceImage(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method
