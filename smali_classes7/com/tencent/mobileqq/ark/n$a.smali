.class public Lcom/tencent/mobileqq/ark/n$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/tencent/ark/aio/BaseArkAppContainer;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/ark/ArkTipsBar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ark/aio/BaseArkAppContainer;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/n$a;->i:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p9}, Lcom/tencent/mobileqq/ark/n$a;->b(Lcom/tencent/ark/aio/BaseArkAppContainer;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method a(Lcom/tencent/ark/aio/BaseArkAppContainer;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/n$a;->a:Lcom/tencent/ark/aio/BaseArkAppContainer;

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/mobileqq/ark/n$a;->b:J

    .line 6
    .line 7
    cmp-long p1, v0, p2

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method

.method public b(Lcom/tencent/ark/aio/BaseArkAppContainer;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/n$a;->a:Lcom/tencent/ark/aio/BaseArkAppContainer;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/ark/n$a;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/n$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/ark/n$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/mobileqq/ark/n$a;->e:I

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/ark/n$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/ark/n$a;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/mobileqq/ark/n$a;->h:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method
