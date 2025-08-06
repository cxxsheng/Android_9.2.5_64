.class public final Lcom/tencent/videocut/model/StickerModel$Type$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/videocut/model/StickerModel$Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007R\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/videocut/model/StickerModel$Type$Companion;",
        "",
        "()V",
        "ADAPTER",
        "Lcom/squareup/wire/ProtoAdapter;",
        "Lcom/tencent/videocut/model/StickerModel$Type;",
        "fromValue",
        "value",
        "",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/videocut/model/StickerModel$Type$Companion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/videocut/model/StickerModel$Type$Companion;-><init>()V

    sget-object v0, Lcom/tencent/videocut/model/StickerModel$Type$Companion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final fromValue(I)Lcom/tencent/videocut/model/StickerModel$Type;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/model/StickerModel$Type$Companion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/videocut/model/StickerModel$Type;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    sget-object p1, Lcom/tencent/videocut/model/StickerModel$Type;->MOSAIC_DOODLE:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    sget-object p1, Lcom/tencent/videocut/model/StickerModel$Type;->TEXT_BACKGROUND_TEMPLATE:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_2
    sget-object p1, Lcom/tencent/videocut/model/StickerModel$Type;->IMAGE_TEMPLATE:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_3
    sget-object p1, Lcom/tencent/videocut/model/StickerModel$Type;->CUSTOM:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    sget-object p1, Lcom/tencent/videocut/model/StickerModel$Type;->MASK:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_5
    sget-object p1, Lcom/tencent/videocut/model/StickerModel$Type;->BOTTOM_FRAME:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_6
    sget-object p1, Lcom/tencent/videocut/model/StickerModel$Type;->TOP_FRAME:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_7
    sget-object p1, Lcom/tencent/videocut/model/StickerModel$Type;->TEXT_TEMPLATE:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_8
    sget-object p1, Lcom/tencent/videocut/model/StickerModel$Type;->TEXT:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_9
    sget-object p1, Lcom/tencent/videocut/model/StickerModel$Type;->DEFAULT:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 52
    .line 53
    :goto_0
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
