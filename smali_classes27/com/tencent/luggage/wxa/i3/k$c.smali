.class public final Lcom/tencent/luggage/wxa/i3/k$c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/k;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/fd/n0$g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/tencent/luggage/wxa/i3/k;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i3/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/k$c;->f:Lcom/tencent/luggage/wxa/i3/k;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/k$c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/luggage/wxa/i3/k$c;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/luggage/wxa/i3/k$c;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/k$c;->f:Lcom/tencent/luggage/wxa/i3/k;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/tencent/luggage/wxa/i3/k;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/fd/n0$g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
