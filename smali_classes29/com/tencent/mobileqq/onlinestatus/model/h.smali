.class public Lcom/tencent/mobileqq/onlinestatus/model/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/model/h;->a:Z

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/model/h;->b:I

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/model/h;->d:Z

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/model/h;->a:Z

    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/model/h;->b:I

    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/model/h;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/model/h;->a:Z

    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/onlinestatus/model/h;->d:Z

    return-void
.end method
