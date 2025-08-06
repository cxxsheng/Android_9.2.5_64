.class public Lcom/tencent/luggage/wxa/l1/e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l1/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l1/e;->a(Ljava/nio/ByteBuffer;Lcom/tencent/luggage/wxa/l1/d$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l1/d$d;

.field public final synthetic b:Ljava/nio/ByteBuffer;

.field public final synthetic c:Lcom/tencent/luggage/wxa/l1/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l1/e;Lcom/tencent/luggage/wxa/l1/d$d;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/e$c;->c:Lcom/tencent/luggage/wxa/l1/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l1/e$c;->a:Lcom/tencent/luggage/wxa/l1/d$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/l1/e$c;->b:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e$c;->b:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/e$c;->a:Lcom/tencent/luggage/wxa/l1/d$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l1/d$d;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
