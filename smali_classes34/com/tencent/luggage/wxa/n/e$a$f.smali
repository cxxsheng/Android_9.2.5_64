.class public Lcom/tencent/luggage/wxa/n/e$a$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n/e$a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/n/e$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n/e$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n/e$a$f;->b:Lcom/tencent/luggage/wxa/n/e$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/n/e$a$f;->a:I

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n/e$a$f;->b:Lcom/tencent/luggage/wxa/n/e$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n/e$a;->a(Lcom/tencent/luggage/wxa/n/e$a;)Lcom/tencent/luggage/wxa/n/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/luggage/wxa/n/e$a$f;->a:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/n/e;->a(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
