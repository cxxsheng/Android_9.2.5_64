.class public final Lcom/tencent/luggage/wxa/be/n$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/n$a;->a(Lcom/tencent/luggage/wxa/in/v5;)Lkotlin/Triple;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic c:Lcom/tencent/luggage/wxa/be/n;

.field public final synthetic d:Lcom/tencent/luggage/wxa/in/v5;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/be/n;Lcom/tencent/luggage/wxa/in/v5;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/n$a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/be/n$a$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/be/n$a$a;->c:Lcom/tencent/luggage/wxa/be/n;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/be/n$a$a;->d:Lcom/tencent/luggage/wxa/in/v5;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/be/n$a$a;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/n$a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/n$a$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/be/h$c;->a:Lcom/tencent/luggage/wxa/be/h$c;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v7, Lcom/tencent/luggage/wxa/be/n$a$a$a;

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/luggage/wxa/be/n$a$a;->e:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/n$a$a;->c:Lcom/tencent/luggage/wxa/be/n;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/be/n$a$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/luggage/wxa/be/n$a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 26
    .line 27
    invoke-direct {v7, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/be/n$a$a$a;-><init>(ILcom/tencent/luggage/wxa/be/n;Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/ic/d;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/n$a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getDialogContainer()Lcom/tencent/luggage/wxa/nl/r;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/luggage/wxa/nl/c;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/luggage/wxa/be/n$a$a;->c:Lcom/tencent/luggage/wxa/be/n;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/luggage/wxa/be/n$a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 44
    .line 45
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/yd/d;)Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v2, p0, Lcom/tencent/luggage/wxa/be/n$a$a;->d:Lcom/tencent/luggage/wxa/in/v5;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/v5;->g:Ljava/util/LinkedList;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/luggage/wxa/be/k;->a(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v2, p0, Lcom/tencent/luggage/wxa/be/n$a$a;->d:Lcom/tencent/luggage/wxa/in/v5;

    .line 58
    .line 59
    iget-object v5, v2, Lcom/tencent/luggage/wxa/in/v5;->h:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, v2, Lcom/tencent/luggage/wxa/in/v5;->i:Ljava/lang/String;

    .line 62
    .line 63
    move-object v2, v1

    .line 64
    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/nl/c;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/nl/c$d;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
