.class public Lcom/tencent/luggage/wxa/yp/h$d$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yp/h$d;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yp/h$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yp/h$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/h$d$h;->a:Lcom/tencent/luggage/wxa/yp/h$d;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d$h;->a:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/h$d;->b(Lcom/tencent/luggage/wxa/yp/h$d;)Ljava/security/Signature;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/yp/h;->b(Lcom/tencent/luggage/wxa/yp/h;Ljava/security/Signature;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
