.class public Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqguildsdk/data/fm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;->a:I

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;->a:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public b()Lcom/tencent/mobileqq/qqguildsdk/data/fm;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/fm;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/fm;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c(I)Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;->a:I

    .line 2
    .line 3
    return-object p0
.end method
