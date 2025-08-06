.class final Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$sharePictureByUrl$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->s(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$ShareType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$sharePictureByUrl$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "filePathTmp",
        "",
        "bitmap",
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $shareType:Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$ShareType;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$ShareType;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$sharePictureByUrl$1;->$shareType:Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$ShareType;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$sharePictureByUrl$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$sharePictureByUrl$1;->invoke(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "filePathTmp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-string/jumbo v2, "GuildPictureShareUtils"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "sharePictureByUrl filePathTmp is empty"

    .line 3
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$sharePictureByUrl$1;->$shareType:Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$ShareType;

    sget-object v3, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$sharePictureByUrl$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_0

    .line 5
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$sharePictureByUrl$1;->$shareType:Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$ShareType;

    .line 6
    new-instance p2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sharePictureByUrl: Unsupported share type: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :pswitch_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->z(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_2

    .line 11
    :pswitch_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->y(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_2

    .line 12
    :pswitch_2
    sget-object p2, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->a:Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$sharePictureByUrl$1;->$activity:Landroid/app/Activity;

    const-string/jumbo v1, "\u5206\u4eab\u4e00\u5f20\u56fe\u7247"

    const-string/jumbo v2, ""

    invoke-virtual {p2, v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 13
    :pswitch_3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$sharePictureByUrl$1;->$activity:Landroid/app/Activity;

    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->C(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_2

    .line 14
    :pswitch_4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$sharePictureByUrl$1;->$activity:Landroid/app/Activity;

    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->w(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_2

    .line 15
    :pswitch_5
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$sharePictureByUrl$1;->$activity:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->u(Landroid/app/Activity;Ljava/lang/String;Z)V

    goto :goto_2

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 18
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v2, v1, p2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
