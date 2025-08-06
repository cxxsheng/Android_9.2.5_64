.class public Lcom/tencent/luggage/wxa/qm/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/qm/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/qm/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qm/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qm/b$a;->b:Lcom/tencent/luggage/wxa/qm/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/qm/b$a;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qm/b$a;->b:Lcom/tencent/luggage/wxa/qm/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/qm/b;->k:Lcom/tencent/luggage/wxa/qm/b$b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/luggage/wxa/qm/b$a;->a:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/qm/b$b;->a(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
