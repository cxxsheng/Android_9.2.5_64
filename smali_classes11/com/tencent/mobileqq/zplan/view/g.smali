.class public final synthetic Lcom/tencent/mobileqq/zplan/view/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/view/g;->d:Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/view/g;->d:Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move-wide v5, p5

    .line 7
    move-object v7, p7

    .line 8
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;->e(Lcom/tencent/mobileqq/zplan/view/ZPlanSuperBackgroundView;Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
