.class public Lcom/tencent/luggage/wxa/wj/f$d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wj/f$d;->a(Lcom/tencent/luggage/wxa/bg/j;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lcom/tencent/luggage/wxa/wj/f$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wj/f$d;ZF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d$d;->c:Lcom/tencent/luggage/wxa/wj/f$d;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/wj/f$d$d;->a:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/wj/f$d$d;->b:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/wj/f$d$d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d$d;->c:Lcom/tencent/luggage/wxa/wj/f$d;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lcom/tencent/luggage/wxa/wj/f$d$d;->b:F

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/jl/f;->a(F)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d$d;->c:Lcom/tencent/luggage/wxa/wj/f$d;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jl/f;->d()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
