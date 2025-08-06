.class public final synthetic Loa2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loa2/a;->d:Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loa2/a;->d:Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/a;

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/a;->a(Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/a;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
