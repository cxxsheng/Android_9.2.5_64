.class public final Lcom/tencent/luggage/wxa/wf/f$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wf/f;->b(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/wf/f$k$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wf/f;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wf/f;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wf/f$k;->a:Lcom/tencent/luggage/wxa/wf/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wf/f$k;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/f$k;->a:Lcom/tencent/luggage/wxa/wf/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wf/f;->c(Lcom/tencent/luggage/wxa/wf/f;)Lcom/tencent/luggage/wxa/wf/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/wf/b;->a()Lcom/tencent/luggage/wxa/wf/b$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/wf/f$k$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/f$k;->b:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 28
    .line 29
    const/16 v2, 0x32d9

    .line 30
    .line 31
    const-string/jumbo v3, "system internal error"

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/f$k;->b:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 44
    .line 45
    const/16 v2, 0x32da

    .line 46
    .line 47
    const-string/jumbo v3, "NFC discovery has not started"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/f$k;->b:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/luggage/wxa/wf/g$b;

    .line 60
    .line 61
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/wf/g$b;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method
