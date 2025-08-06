.class public Lcom/tencent/mobileqq/zplan/meme/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/zplan/meme/a;-><init>(Landroid/content/Context;III)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/a;->a:Landroid/content/Context;

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/zplan/meme/a;->b:I

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/meme/a;->c:I

    .line 6
    iput p4, p0, Lcom/tencent/mobileqq/zplan/meme/a;->d:I

    return-void
.end method
