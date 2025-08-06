.class Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager$a;
.super Lcom/tencent/mobileqq/intervideo/singtogether/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager$a;->d:Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/singtogether/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZIJLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/tencent/mobileqq/intervideo/singtogether/a;->a(ZIJLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager$a;->d:Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;

    .line 7
    .line 8
    int-to-long v1, p2

    .line 9
    move-wide v3, p3

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->j(JJLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
