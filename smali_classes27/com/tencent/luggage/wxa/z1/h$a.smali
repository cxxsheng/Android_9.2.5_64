.class public Lcom/tencent/luggage/wxa/z1/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/xj/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/z1/h;->a(Lcom/tencent/luggage/wxa/xj/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/xj/e$a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/z1/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/z1/h;Lcom/tencent/luggage/wxa/xj/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/z1/h$a;->b:Lcom/tencent/luggage/wxa/z1/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/z1/h$a;->a:Lcom/tencent/luggage/wxa/xj/e$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/h$a;->b:Lcom/tencent/luggage/wxa/z1/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/z1/h;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z1/h$a;->a:Lcom/tencent/luggage/wxa/xj/e$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/xj/e$a;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
