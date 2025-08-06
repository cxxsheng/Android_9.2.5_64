.class public final Lcom/tencent/mobileqq/zplan/push/ZPlanProfileProcessor$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/servlet/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/push/ZPlanProfileProcessor;->d(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/push/ZPlanProfileProcessor$b",
        "Lcom/tencent/mobileqq/zplan/servlet/d;",
        "",
        "success",
        "",
        "result",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/push/ZPlanProfileProcessor;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/push/ZPlanProfileProcessor;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/push/ZPlanProfileProcessor$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/push/ZPlanProfileProcessor$b;->b:Lcom/tencent/mobileqq/zplan/push/ZPlanProfileProcessor;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/push/ZPlanProfileProcessor$b;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/util/Map;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/push/ZPlanProfileProcessor$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->appearanceKey:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/push/ZPlanProfileProcessor$b;->b:Lcom/tencent/mobileqq/zplan/push/ZPlanProfileProcessor;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/push/ZPlanProfileProcessor$b;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/push/ZPlanProfileProcessor$b;->c:Z

    .line 26
    .line 27
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/zplan/push/ZPlanProfileProcessor;->a(Lcom/tencent/mobileqq/zplan/push/ZPlanProfileProcessor;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
