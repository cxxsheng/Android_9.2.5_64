.class final Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$shareToWXWithWhiteBgAvatar$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "iconBitmap",
        "Landroid/graphics/Bitmap;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $desc:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $scene:I

.field final synthetic this$0:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$shareToWXWithWhiteBgAvatar$1;->$name:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$shareToWXWithWhiteBgAvatar$1;->$desc:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$shareToWXWithWhiteBgAvatar$1;->this$0:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$shareToWXWithWhiteBgAvatar$1;->$scene:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$shareToWXWithWhiteBgAvatar$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 8
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    move-result-object v0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$shareToWXWithWhiteBgAvatar$1;->$name:Ljava/lang/String;

    .line 5
    iget-object v4, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$shareToWXWithWhiteBgAvatar$1;->$desc:Ljava/lang/String;

    .line 6
    iget-object v3, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$shareToWXWithWhiteBgAvatar$1;->this$0:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;

    invoke-static {v3}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->b(Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;)J

    move-result-wide v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "https://ti.qq.com/open_qq/index2.html?url=mqqapi%3a%2f%2fuserprofile%2ffriend_profile_card%3fsrc_type%3dweb%26version%3d1.0%26source%3d2%26uin%3d"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 7
    iget v6, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$shareToWXWithWhiteBgAvatar$1;->$scene:I

    move-object v3, p1

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->P0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
