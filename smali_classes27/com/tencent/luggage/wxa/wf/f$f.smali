.class public final Lcom/tencent/luggage/wxa/wf/f$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wf/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/xf/a;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wf/f;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wf/f;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/xf/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wf/f$f;->a:Lcom/tencent/luggage/wxa/wf/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wf/f$f;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/wf/f$f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/wf/f$f;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/f$f;->a:Lcom/tencent/luggage/wxa/wf/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wf/f$f;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wf/f;->d(Lcom/tencent/luggage/wxa/wf/f;)Landroid/nfc/Tag;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 12
    .line 13
    const/16 v3, 0x32d5

    .line 14
    .line 15
    const-string/jumbo v4, "NFC tag has not been discovered"

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wf/f$f;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wf/f$f;->b:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/luggage/wxa/xf/b;->e:Lcom/tencent/luggage/wxa/xf/b$a;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/xf/b$a;->b()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/luggage/wxa/xf/b;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 46
    .line 47
    const/16 v4, 0x32d6

    .line 48
    .line 49
    const-string/jumbo v5, "invalid tech"

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v4, v5}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_2
    if-nez v1, :cond_3

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/xf/b;->e()Lcom/tencent/luggage/wxa/wf/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/f$f;->b:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 70
    .line 71
    const/16 v2, 0x32e0

    .line 72
    .line 73
    const-string/jumbo v3, "function not support"

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wf/f$f;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/luggage/wxa/wf/f$f;->b:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-interface {v1, v0, v2, v4, v3}, Lcom/tencent/luggage/wxa/wf/c;->a(Landroid/nfc/Tag;Ljava/lang/String;Lcom/tencent/luggage/wxa/xf/a;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
