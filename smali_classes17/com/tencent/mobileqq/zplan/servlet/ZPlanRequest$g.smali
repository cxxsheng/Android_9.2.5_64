.class public final Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->x(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/zplan/servlet/d;)V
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
        "com/tencent/mobileqq/zplan/servlet/ZPlanRequest$g",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest$g;->d:Lcom/tencent/mobileqq/zplan/servlet/d;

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
    if-eqz p2, :cond_4

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/trpcprotocol/zplan/user_info/get_pb/getPb$RspBody;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/zplan/user_info/get_pb/getPb$RspBody;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;

    .line 12
    .line 13
    check-cast p3, [B

    .line 14
    .line 15
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->e(Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;[BLcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->c(Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;Lcom/tencent/trpcprotocol/zplan/user_info/get_pb/getPb$RspBody;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest$g;->d:Lcom/tencent/mobileqq/zplan/servlet/d;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    move v1, v0

    .line 37
    :goto_1
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const-string/jumbo p1, "getAppearanceKeyMap failed."

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->b(Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/servlet/d;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-interface {p3, v0, p1}, Lcom/tencent/mobileqq/zplan/servlet/d;->a(ZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_2
    return-void

    .line 50
    :cond_4
    :goto_3
    sget-object p1, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;

    .line 51
    .line 52
    const-string/jumbo p2, "getAppearanceKey failed."

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest$g;->d:Lcom/tencent/mobileqq/zplan/servlet/d;

    .line 56
    .line 57
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;->b(Lcom/tencent/mobileqq/zplan/servlet/ZPlanRequest;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/servlet/d;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
