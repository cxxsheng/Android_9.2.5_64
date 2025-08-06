.class final Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$b;",
        "Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;",
        "Lcom/tencent/widget/VerticalGallery;",
        "v",
        "",
        "onEndMovement",
        "",
        "d",
        "I",
        "column",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;I)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:I

.field final synthetic e:Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$b;->e:Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$b;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onEndMovement(Lcom/tencent/widget/VerticalGallery;)V
    .locals 2
    .param p1    # Lcom/tencent/widget/VerticalGallery;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$b;->e:Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;->g(Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "mWheelViews"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$b;->d:I

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$b;->e:Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;->f(Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView;)Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$b;->d:I

    .line 43
    .line 44
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/setting/mute/GuildMuteCustomTimePickView$c;->onItemSelected(II)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
