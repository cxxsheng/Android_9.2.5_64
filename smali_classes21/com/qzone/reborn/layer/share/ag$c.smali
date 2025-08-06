.class public final Lcom/qzone/reborn/layer/share/ag$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/share/ag;->V(Lcom/qzone/reborn/layer/share/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qzone/reborn/layer/share/ag$c",
        "Lcom/qzone/reborn/feedpro/utils/QzoneFeedProLongPicUtils$a;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "a",
        "onFail",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/layer/share/ag;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/share/ag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/ag$c;->a:Lcom/qzone/reborn/layer/share/ag;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 9
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ".jpeg"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 36
    .line 37
    const/16 v7, 0x64

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    move-object v3, p1

    .line 41
    move-object v4, v1

    .line 42
    move-object v5, v0

    .line 43
    invoke-static/range {v3 .. v8}, Lcom/qzone/util/image/c;->W(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/ag$c;->a:Lcom/qzone/reborn/layer/share/ag;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {p1, v1, v0}, Lcom/qzone/reborn/layer/share/ag;->S(Lcom/qzone/reborn/layer/share/ag;ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const v0, 0x7f126bcb

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v0, 0x4

    .line 83
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/ag$c;->a:Lcom/qzone/reborn/layer/share/ag;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->h()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onFail()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/ag$c;->a:Lcom/qzone/reborn/layer/share/ag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/ag$c;->a:Lcom/qzone/reborn/layer/share/ag;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/layer/share/ag;->S(Lcom/qzone/reborn/layer/share/ag;ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
