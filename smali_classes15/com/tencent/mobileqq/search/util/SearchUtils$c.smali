.class public Lcom/tencent/mobileqq/search/util/SearchUtils$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/util/SearchUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/search/util/SearchUtils$c;->a:Ljava/lang/CharSequence;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/search/util/SearchUtils$c;->b:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/search/util/SearchUtils$c;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;II)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/search/util/SearchUtils$c;->a:Ljava/lang/CharSequence;

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/search/util/SearchUtils$c;->b:I

    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/search/util/SearchUtils$c;->c:I

    return-void
.end method
