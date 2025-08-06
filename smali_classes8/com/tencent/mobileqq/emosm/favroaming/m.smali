.class public Lcom/tencent/mobileqq/emosm/favroaming/m;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/m;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    array-length v0, p1

    .line 20
    const/4 v1, 0x7

    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    aget-object v0, p1, v0

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/m;->g:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aget-object v0, p1, v0

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/m;->h:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    aget-object v0, p1, v0

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/m;->b:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    aget-object v0, p1, v0

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/m;->c:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    aget-object v0, p1, v0

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/m;->d:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    aget-object v0, p1, v0

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/m;->e:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    aget-object p1, p1, v0

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/m;->f:Ljava/lang/String;

    .line 57
    .line 58
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "_"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v0, v0

    .line 11
    const/4 v1, 0x7

    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method
