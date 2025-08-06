.class Lcom/tencent/mobileqq/utils/ex$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/ex;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:[Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ex$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/ex$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/utils/ex$a;->c:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/utils/ex$a;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/utils/ex$a;->e:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "Grp_edu"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ex$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/ex$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget v3, p0, Lcom/tencent/mobileqq/utils/ex$a;->c:I

    .line 9
    .line 10
    iget v4, p0, Lcom/tencent/mobileqq/utils/ex$a;->d:I

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    new-array v5, v5, [Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/tencent/mobileqq/utils/ex$a;->e:[Ljava/lang/String;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    aget-object v6, v6, v7

    .line 19
    .line 20
    aput-object v6, v5, v7

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ex;->a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v6

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/ex$a;->e:[Ljava/lang/String;

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    aget-object v7, p1, v6

    .line 33
    .line 34
    aput-object v7, v5, v6

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    aget-object p1, p1, v6

    .line 38
    .line 39
    aput-object p1, v5, v6

    .line 40
    .line 41
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
