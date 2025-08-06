.class public Lcom/tencent/luggage/wxa/of/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/of/h;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/of/h$b;

.field public final synthetic d:Lcom/tencent/luggage/wxa/of/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/of/h;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/of/h$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/of/h$a;->d:Lcom/tencent/luggage/wxa/of/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/of/h$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/of/h$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/of/h$a;->c:Lcom/tencent/luggage/wxa/of/h$b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/of/h$a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/of/h$a$a;-><init>(Lcom/tencent/luggage/wxa/of/h$a;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stopScanServices"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
