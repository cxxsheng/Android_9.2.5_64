.class public Lc03/b$a;
.super Lcom/tencent/mobileqq/troop/file/data/ag;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc03/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public x:I

.field final synthetic y:Lc03/b;


# direct methods
.method public constructor <init>(Lc03/b;Landroid/app/Activity;II)V
    .locals 11

    .line 1
    iput-object p1, p0, Lc03/b$a;->y:Lc03/b;

    .line 2
    .line 3
    new-instance v10, Lcom/tencent/mobileqq/troop/file/data/n;

    .line 4
    .line 5
    iget-object v3, p1, Lc03/b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iget-wide v4, p1, Lc03/b;->d:J

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const-wide/16 v7, 0x0

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    move-object v0, v10

    .line 14
    move-object v1, p2

    .line 15
    move v2, p3

    .line 16
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/troop/file/data/n;-><init>(Landroid/app/Activity;ILcom/tencent/mobileqq/app/QQAppInterface;JIJZ)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v10}, Lcom/tencent/mobileqq/troop/file/data/ag;-><init>(Lcom/tencent/mobileqq/troop/file/data/n;)V

    .line 20
    .line 21
    .line 22
    iput p4, p0, Lc03/b$a;->x:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
