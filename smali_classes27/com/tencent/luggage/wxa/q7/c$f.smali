.class public final Lcom/tencent/luggage/wxa/q7/c$f;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/c;->a(Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/tencent/luggage/wxa/q7/c;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q7/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/c$f;->f:Lcom/tencent/luggage/wxa/q7/c;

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
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/c$f;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/luggage/wxa/q7/c$f;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/luggage/wxa/q7/c$f;->g:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/c$f;->f:Lcom/tencent/luggage/wxa/q7/c;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    move-object v8, p0

    .line 20
    invoke-static/range {v0 .. v8}, Lcom/tencent/luggage/wxa/q7/c;->a(Lcom/tencent/luggage/wxa/q7/c;Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
