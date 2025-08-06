.class public Lpp1/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lpp1/a;->a:Ljava/lang/String;

    .line 3
    iput p1, p0, Lpp1/a;->b:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lpp1/a;->b:I

    .line 6
    iput-object p2, p0, Lpp1/a;->a:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lpp1/a;->c:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    return-void
.end method
