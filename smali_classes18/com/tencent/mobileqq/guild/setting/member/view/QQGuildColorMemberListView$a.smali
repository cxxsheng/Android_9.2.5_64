.class Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lx52/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$a;->a:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$a;->a:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->b(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)Lcom/tencent/mobileqq/guild/setting/member/view/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$a;->a:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->b(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)Lcom/tencent/mobileqq/guild/setting/member/view/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/j;->getCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$a;->a:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->b(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)Lcom/tencent/mobileqq/guild/setting/member/view/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/member/view/j;->getCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->h(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView$a;->a:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->e(Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;)Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/DispatchDrawSwipListView;->b0()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
