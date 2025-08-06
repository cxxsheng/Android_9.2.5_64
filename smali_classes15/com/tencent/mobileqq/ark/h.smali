.class public Lcom/tencent/mobileqq/ark/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ark/h;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ark/h;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ark/h;->a:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ark/h;->b:Z

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/h;->c:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/h;->d:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/h;->e:Ljava/lang/String;

    return-void
.end method
