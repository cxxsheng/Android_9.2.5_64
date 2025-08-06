.class public Lcom/tencent/luggage/wxa/yd/e$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/e$d;->a:Lcom/tencent/luggage/wxa/yd/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yd/e$d;->a:Lcom/tencent/luggage/wxa/yd/e;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
