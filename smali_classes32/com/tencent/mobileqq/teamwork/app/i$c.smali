.class Lcom/tencent/mobileqq/teamwork/app/i$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/app/i;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/teamwork/app/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/app/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/i$c;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$c;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/i;->l(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/nativepreview/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$c;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/i;->l(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/nativepreview/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/nativepreview/d;->d(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$c;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/i;->n(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$c;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/i;->n(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->n(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/i$c;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/i;->m(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/mobileqq/teamwork/menu/FindReplaceView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public b(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$c;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/i;->l(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/nativepreview/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$c;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/i;->l(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/nativepreview/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/nativepreview/d;->t(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$c;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/i;->n(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$c;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/i;->n(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->D(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public c(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$c;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/i;->l(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/nativepreview/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$c;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/i;->l(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/nativepreview/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/nativepreview/d;->f(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;J)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$c;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/i;->n(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$c;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/i;->n(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->q(Lcom/tencent/nativepreview/wrapper/model/DocSearchState;J)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public getCurrentState()Lcom/tencent/nativepreview/wrapper/model/DocSearchState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$c;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/i;->l(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/nativepreview/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$c;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/i;->l(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/nativepreview/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/nativepreview/d;->h()Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$c;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/i;->n(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$c;->a:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/i;->n(Lcom/tencent/mobileqq/teamwork/app/i;)Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->r()Lcom/tencent/nativepreview/wrapper/model/DocSearchState;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return-object v0
.end method
