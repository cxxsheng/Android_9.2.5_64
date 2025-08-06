.class public Lcom/tencent/luggage/wxa/fh/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fh/b;->c(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/fh/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fh/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fh/b$b;->b:Lcom/tencent/luggage/wxa/fh/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/fh/b$b;->a:I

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$b;->b:Lcom/tencent/luggage/wxa/fh/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/fh/b;->K:Z

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/luggage/wxa/fh/b$b;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/fh/b;->c(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$b;->b:Lcom/tencent/luggage/wxa/fh/b;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/luggage/wxa/fh/b$b;->a:I

    .line 14
    .line 15
    int-to-double v2, v2

    .line 16
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/fh/b;->a(DZ)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fh/b$b;->b:Lcom/tencent/luggage/wxa/fh/b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/fh/b;->K:Z

    .line 23
    .line 24
    return-void
.end method
