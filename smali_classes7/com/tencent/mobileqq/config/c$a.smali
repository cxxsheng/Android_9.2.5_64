.class public Lcom/tencent/mobileqq/config/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/config/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/config/c$a;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/config/c$a;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/config/c$a;->c:I

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/config/c$a;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/c$a;->e:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/c$a;->f:Z

    .line 19
    .line 20
    return-void
.end method
