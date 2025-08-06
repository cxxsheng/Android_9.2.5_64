.class public final Lky0/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvy0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lky0/b;->O3()Lvy0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lky0/b;

.field public final synthetic b:Lky0/b;


# direct methods
.method public constructor <init>(Lky0/b;Lky0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lky0/b$b;->a:Lky0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lky0/b$b;->b:Lky0/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lky0/b$b;->a:Lky0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lky0/as;->i(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lky0/b$b;->b:Lky0/b;

    .line 18
    .line 19
    iput-object p1, v0, Lky0/b;->b0:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    iget-object p1, p0, Lky0/b$b;->a:Lky0/b;

    .line 22
    .line 23
    iget-object v0, p1, Lky0/b;->a0:Lkotlin/properties/ReadWriteProperty;

    .line 24
    .line 25
    sget-object v1, Lky0/b;->h0:[Lkotlin/reflect/KProperty;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aget-object v1, v1, v2

    .line 29
    .line 30
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 37
    .line 38
    iget-object v1, p0, Lky0/b$b;->b:Lky0/b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x2

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v0, p1, v2, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->B(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public final b(FZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lky0/b$b;->a:Lky0/b;

    .line 2
    .line 3
    iget-object v0, v0, Lky0/b;->e0:Lcom/tencent/kuikly/core/base/aa;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lvy0/x;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lvy0/x;->W2(FZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
