.class public final Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DispatchContext:",
        "Ljava/lang/Object;",
        "Payload:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b$a<",
        "TDispatchContext;TPayload;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00040\u0003:\u00016B\u0007\u00a2\u0006\u0004\u00084\u00105J_\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0005\u001a\u0004\u0018\u00018\u00002\u0008\u0010\u0006\u001a\u0004\u0018\u00018\u00012\u0012\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00072\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\n2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J$\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010\u0019\u001a\u00020\u0016H\u0016J\u0010\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0016H\u0016J$\u0010\u001e\u001a\u00020\u000f2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00042\u0006\u0010\u001a\u001a\u00020\u0016H\u0016R\u0018\u0010\u0005\u001a\u0004\u0018\u00018\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010\u0006\u001a\u0004\u0018\u00018\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010 R.\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00078\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u0013\"\u0004\u0008%\u0010&R(\u0010/\u001a\u0008\u0012\u0004\u0012\u00020(0\'8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R$\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\"\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00067"
    }
    d2 = {
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;",
        "DispatchContext",
        "Payload",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b$a;",
        "ctx",
        "payload",
        "",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "buttonRows",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;",
        "listener",
        "Lkotlin/Function1;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;",
        "styleSheetProvider",
        "",
        "p0",
        "(Ljava/lang/Object;Ljava/lang/Object;[[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;Lkotlin/jvm/functions/Function1;)V",
        "l0",
        "()[[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "o0",
        "getItemCount",
        "position",
        "",
        "getItemId",
        "holder",
        "n0",
        "m",
        "Ljava/lang/Object;",
        "C",
        "D",
        "[[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "m0",
        "setButtonRows$markdown_kit_release",
        "([[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)V",
        "",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/b;",
        "E",
        "Ljava/util/List;",
        "k0",
        "()Ljava/util/List;",
        "setButtonList$markdown_kit_release",
        "(Ljava/util/List;)V",
        "buttonList",
        "F",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;",
        "G",
        "Lkotlin/jvm/functions/Function1;",
        "<init>",
        "()V",
        "a",
        "markdown_kit_release"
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
.field private C:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TPayload;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:[[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b<",
            "TDispatchContext;TPayload;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
            "+",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDispatchContext;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->D:[[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->E:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->E:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    int-to-long v0, p1

    .line 25
    return-wide v0
.end method

.method public final k0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->E:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public final l0()[[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, [[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->D:[[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public final m0()[[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->D:[[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public n0(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b$a;I)V
    .locals 3
    .param p1    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b$a<",
            "TDispatchContext;TPayload;>;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "holder"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->E:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/b;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/b;->b()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b$a;->l()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->G:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "styleSheetProvider"

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :cond_1
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->setMStyleSheet$markdown_kit_release(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->m:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->C:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->F:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1, p2, v2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;->setBtnInfo(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public o0(Landroid/view/ViewGroup;I)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b$a;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b$a<",
            "TDispatchContext;TPayload;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo p2, "parent"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "parent.context"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p1, v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b$a;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b$a;-><init>(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->n0(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->o0(Landroid/view/ViewGroup;I)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final p0(Ljava/lang/Object;Ljava/lang/Object;[[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDispatchContext;TPayload;[[",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b<",
            "TDispatchContext;TPayload;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
            "+",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p1, v3, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v3, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "buttonRows"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "styleSheetProvider"

    .line 43
    .line 44
    .line 45
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->m:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->C:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p3, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->D:[[Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 53
    .line 54
    iput-object p4, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->F:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;

    .line 55
    .line 56
    iput-object p5, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->G:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->E:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    array-length p1, p3

    .line 64
    move p2, v1

    .line 65
    move p4, p2

    .line 66
    :goto_0
    if-ge p2, p1, :cond_2

    .line 67
    .line 68
    aget-object p5, p3, p2

    .line 69
    .line 70
    add-int/lit8 v0, p4, 0x1

    .line 71
    .line 72
    array-length v2, p5

    .line 73
    move v3, v1

    .line 74
    move v4, v3

    .line 75
    :goto_1
    if-ge v3, v2, :cond_1

    .line 76
    .line 77
    aget-object v5, p5, v3

    .line 78
    .line 79
    add-int/lit8 v6, v4, 0x1

    .line 80
    .line 81
    iget-object v7, p0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;->E:Ljava/util/List;

    .line 82
    .line 83
    new-instance v8, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/b;

    .line 84
    .line 85
    invoke-direct {v8, p4, v4, v5}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/b;-><init>(IILcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    move v4, v6

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 96
    .line 97
    move p4, v0

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
