.class public final synthetic Lcom/tencent/mobileqq/guild/profile/profilecard/game/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/arch/core/util/Function;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/f;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/game/f;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/game/GuildProfileGameComponent;->b(JLjava/lang/Object;)Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
