.class public Lcom/tencent/luggage/wxa/pl/l$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/f0$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/l;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/en/a;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/tencent/luggage/wxa/pl/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/l;Lcom/tencent/luggage/wxa/en/a;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$c;->c:Lcom/tencent/luggage/wxa/pl/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pl/l$c;->a:Lcom/tencent/luggage/wxa/en/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/pl/l$c;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$c;->a:Lcom/tencent/luggage/wxa/en/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/en/a;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$c;->b:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method
