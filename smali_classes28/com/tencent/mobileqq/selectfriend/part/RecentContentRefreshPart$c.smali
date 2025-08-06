.class public final Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/adapter/n$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$c",
        "Lcom/tencent/mobileqq/adapter/n$c;",
        "",
        "uin",
        "",
        "type",
        "",
        "a",
        "Landroid/view/View;",
        "v",
        "",
        "b",
        "qq_selectfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$c;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$c;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->U8()Ltx2/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$c;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->U8()Ltx2/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ltx2/a;->U1(Ljava/lang/String;I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p2, 0x1

    .line 30
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    move v1, p2

    .line 33
    :cond_1
    :goto_0
    return v1
.end method

.method public b(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$c;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->U8()Ltx2/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$c;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->U8()Ltx2/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart$c;->a:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/selectfriend/part/a;->X8()Ltx2/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ltx2/b;->O1()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_0
    invoke-virtual {v0, p1, v1}, Ltx2/a;->X1(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method
