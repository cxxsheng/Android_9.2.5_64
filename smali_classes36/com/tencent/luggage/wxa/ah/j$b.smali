.class public Lcom/tencent/luggage/wxa/ah/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ah/j;->a(Landroid/view/Surface;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/luggage/wxa/ah/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ah/j;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$b;->b:Lcom/tencent/luggage/wxa/ah/j;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/ah/j$b;->a:J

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$b;->b:Lcom/tencent/luggage/wxa/ah/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->f(Lcom/tencent/luggage/wxa/ah/j;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$b;->b:Lcom/tencent/luggage/wxa/ah/j;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/ah/j$b;->a:J

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/m/q;->a(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
