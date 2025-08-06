.class public final Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lb43/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl;->showRewardAd(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;Lb43/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$d",
        "Lb43/a;",
        "",
        "profitable",
        "",
        "elapsedTime",
        "totalTime",
        "",
        "a",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lb43/d;

.field final synthetic b:Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl;


# direct methods
.method constructor <init>(Lb43/d;Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$d;->a:Lb43/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$d;->b:Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$d;->a:Lb43/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1, p1, p2, p3}, Lb43/d;->a(IZII)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$d;->b:Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl;->access$setMVasProfitableTimeCallback$p(Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl;Lb43/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
