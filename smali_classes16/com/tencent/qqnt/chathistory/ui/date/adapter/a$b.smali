.class public final Lcom/tencent/qqnt/chathistory/ui/date/adapter/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/datepicker/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/date/adapter/a;->m0(Lcom/tencent/qqnt/chathistory/ui/date/adapter/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/qqnt/chathistory/ui/date/adapter/a$b",
        "Lcom/tencent/qqnt/datepicker/a;",
        "Lcom/tencent/qqnt/datepicker/b;",
        "param",
        "",
        "c",
        "a",
        "",
        "b",
        "chathistory_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/chathistory/ui/date/adapter/a;

.field final synthetic b:Lcom/tencent/qqnt/chathistory/ui/date/adapter/b;

.field final synthetic c:Lcom/tencent/qqnt/chathistory/ui/date/data/model/b;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/date/adapter/a;Lcom/tencent/qqnt/chathistory/ui/date/adapter/b;Lcom/tencent/qqnt/chathistory/ui/date/data/model/b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a$b;->a:Lcom/tencent/qqnt/chathistory/ui/date/adapter/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a$b;->b:Lcom/tencent/qqnt/chathistory/ui/date/adapter/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a$b;->c:Lcom/tencent/qqnt/chathistory/ui/date/data/model/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/qqnt/datepicker/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/datepicker/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a$b;->c:Lcom/tencent/qqnt/chathistory/ui/date/data/model/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/date/data/model/b;->f()Lcom/tencent/qqnt/chathistory/ui/date/data/model/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/date/data/model/a;->a()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/qqnt/datepicker/b;->d:Lcom/tencent/qqnt/datepicker/b$a;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a$b;->c:Lcom/tencent/qqnt/chathistory/ui/date/data/model/b;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/date/data/model/b;->f()Lcom/tencent/qqnt/chathistory/ui/date/data/model/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/date/data/model/a;->c()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a$b;->c:Lcom/tencent/qqnt/chathistory/ui/date/data/model/b;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/date/data/model/b;->f()Lcom/tencent/qqnt/chathistory/ui/date/data/model/a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/date/data/model/a;->b()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a$b;->c:Lcom/tencent/qqnt/chathistory/ui/date/data/model/b;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/ui/date/data/model/b;->f()Lcom/tencent/qqnt/chathistory/ui/date/data/model/a;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/ui/date/data/model/a;->a()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqnt/datepicker/b$a;->a(III)Lcom/tencent/qqnt/datepicker/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string/jumbo v1, "Required value was null."

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public b(Lcom/tencent/qqnt/datepicker/b;)Z
    .locals 3
    .param p1    # Lcom/tencent/qqnt/datepicker/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "param"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a$b;->c:Lcom/tencent/qqnt/chathistory/ui/date/data/model/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/date/data/model/b;->g()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqnt/datepicker/b;->a()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method public c(Lcom/tencent/qqnt/datepicker/b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/datepicker/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "param"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a$b;->a:Lcom/tencent/qqnt/chathistory/ui/date/adapter/a;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a;->l0(Lcom/tencent/qqnt/chathistory/ui/date/adapter/a;Lcom/tencent/qqnt/datepicker/b;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqnt/datepicker/utils/a;->a:Lcom/tencent/qqnt/datepicker/utils/a;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "onDateSelected "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "HistoryDateAdapter"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/datepicker/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a$b;->a:Lcom/tencent/qqnt/chathistory/ui/date/adapter/a;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a$b;->a:Lcom/tencent/qqnt/chathistory/ui/date/adapter/a;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a;->k0(Lcom/tencent/qqnt/chathistory/ui/date/adapter/a;)Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/date/adapter/a$b;->b:Lcom/tencent/qqnt/chathistory/ui/date/adapter/b;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/date/adapter/b;->m()Lcom/tencent/qqnt/datepicker/view/DateMonthView;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void
.end method
