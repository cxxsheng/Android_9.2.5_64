.class public Lcom/tencent/luggage/wxa/n1/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/n1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n1/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n1/b$a;->a:Lcom/tencent/luggage/wxa/n1/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public notifyEvent(JLandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeSuccess(JLjava/util/List;Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    new-instance p6, Lcom/tencent/luggage/wxa/n1/b$a$a;

    .line 2
    .line 3
    move-object v0, p6

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/n1/b$a$a;-><init>(Lcom/tencent/luggage/wxa/n1/b$a;JLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p6}, Lcom/tencent/luggage/wxa/uk/l;->a(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public postTakeShot(JJ)V
    .locals 0

    .line 1
    return-void
.end method
