.class public Lcom/tencent/luggage/wxa/lj/w0$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/w0;->a(Lcom/tencent/luggage/wxa/xj/e$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/xj/e$a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/w0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/w0;Lcom/tencent/luggage/wxa/xj/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0$c;->b:Lcom/tencent/luggage/wxa/lj/w0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/w0$c;->a:Lcom/tencent/luggage/wxa/xj/e$a;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0$c;->b:Lcom/tencent/luggage/wxa/lj/w0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/w0$c;->a:Lcom/tencent/luggage/wxa/xj/e$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/w0;->a(Lcom/tencent/luggage/wxa/xj/e$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
