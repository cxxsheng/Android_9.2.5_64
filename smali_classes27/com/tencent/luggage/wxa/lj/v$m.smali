.class public Lcom/tencent/luggage/wxa/lj/v$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/v;->f(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/v;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v$m;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/lj/v$m;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$m;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$m;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lcom/tencent/luggage/wxa/lj/v$m;->a:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/b;->setForegroundColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$m;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/luggage/wxa/lj/v$m;->a:I

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ll/i$b;->a(I)Lcom/tencent/luggage/wxa/ll/i$b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->k(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
