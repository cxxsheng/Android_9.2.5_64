.class Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/avatar/fragment/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Z

.field b:I

.field c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;->a:Z

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;->b:I

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;->c:Ljava/lang/String;

    return-void
.end method
