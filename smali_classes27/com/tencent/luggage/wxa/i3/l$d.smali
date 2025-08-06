.class public final Lcom/tencent/luggage/wxa/i3/l$d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/l;->a(Lcom/tencent/luggage/wxa/p5/f;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/tencent/luggage/wxa/i3/l;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i3/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/l$d;->g:Lcom/tencent/luggage/wxa/i3/l;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/l$d;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/luggage/wxa/i3/l$d;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/luggage/wxa/i3/l$d;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/l$d;->g:Lcom/tencent/luggage/wxa/i3/l;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1, v1, p0}, Lcom/tencent/luggage/wxa/i3/l;->a(Lcom/tencent/luggage/wxa/i3/l;Lcom/tencent/luggage/wxa/p5/f;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
