.class public Lcom/tencent/luggage/wxa/k/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/k/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k/b;-><init>(Lcom/tencent/luggage/wxa/k/i$a;Lcom/tencent/luggage/wxa/k/o;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b$a;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b$a;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/b;->N()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b$a;->a:Lcom/tencent/luggage/wxa/k/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/b;->G()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
