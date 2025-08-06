.class public Lcom/tencent/luggage/wxa/c2/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/c2/a;->a(Lcom/tencent/magicbrush/MBRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/c2/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c2/a$b;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c2/a$b;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/c2/a;->e(Lcom/tencent/luggage/wxa/c2/a;)Lcom/tencent/luggage/wxa/o8/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c2/a$b;->a:Lcom/tencent/luggage/wxa/c2/a;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/luggage/wxa/c2/a;->g(Lcom/tencent/luggage/wxa/c2/a;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/o8/b;->a(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/c2/a;->a(Lcom/tencent/luggage/wxa/c2/a;F)F

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
