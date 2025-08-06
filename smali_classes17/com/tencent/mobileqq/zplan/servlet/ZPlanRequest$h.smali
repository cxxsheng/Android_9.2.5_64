.class public final Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->y(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/zplan/servlet/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/servlet/ZPlanRequest$h",
        "Lcom/tencent/mobileqq/zplan/servlet/b;",
        "",
        "type",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "onUpdate",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/servlet/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/servlet/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest$h;->d:Lcom/tencent/mobileqq/zplan/servlet/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 2
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/trpcprotocol/zplan/user_info/get_pb/getPb$RspBody;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/zplan/user_info/get_pb/getPb$RspBody;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;

    .line 11
    .line 12
    check-cast p3, [B

    .line 13
    .line 14
    invoke-static {v0, p3, p1}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->e(Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;[BLcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->c(Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;Lcom/tencent/trpcprotocol/zplan/user_info/get_pb/getPb$RspBody;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p3, 0x0

    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    xor-int/2addr v1, v0

    .line 30
    if-ne v1, v0, :cond_0

    .line 31
    .line 32
    move p3, v0

    .line 33
    :cond_0
    if-eqz p3, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest$h;->d:Lcom/tencent/mobileqq/zplan/servlet/d;

    .line 36
    .line 37
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/zplan/servlet/d;->a(ZLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest$h;->d:Lcom/tencent/mobileqq/zplan/servlet/d;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/zplan/servlet/d;->a(ZLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
