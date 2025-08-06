.class public Lcom/tencent/mobileqq/guild/util/qqui/a$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/util/qqui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/util/qqui/a$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/guild/util/qqui/a$c;->b:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/guild/util/qqui/a$c;->c:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/guild/util/qqui/a$c;->d:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/guild/util/qqui/a$c;->e:I

    .line 17
    .line 18
    const v0, 0x7f1223f6

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/util/qqui/a$c;->f:Ljava/lang/String;

    .line 26
    .line 27
    const v0, 0x7f1208b4

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/util/qqui/a$c;->g:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method
