.class public final synthetic Lzl3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/ipc/business/a$b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/zplan/friend/o;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/friend/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzl3/a;->a:Lcom/tencent/mobileqq/zplan/friend/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzl3/a;->a:Lcom/tencent/mobileqq/zplan/friend/o;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/friend/api/impl/ZPlanChangeFriendApiImpl;->a(Lcom/tencent/mobileqq/zplan/friend/o;ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
