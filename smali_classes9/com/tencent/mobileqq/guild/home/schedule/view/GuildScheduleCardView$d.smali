.class public final Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/home/helper/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;->l()Lcom/tencent/mobileqq/guild/home/helper/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$d",
        "Lcom/tencent/mobileqq/guild/home/helper/i;",
        "",
        "switch",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$d;->a:Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$d;->a:Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView$d;->a:Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;->h(Lcom/tencent/mobileqq/guild/home/schedule/view/GuildScheduleCardView;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
