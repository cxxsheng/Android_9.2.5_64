.class Lcom/tencent/biz/troop/file/MoveFileActivity$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/file/MoveFileActivity;->r3(Lcom/tencent/mobileqq/troop/data/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/troop/file/sso/SsoMultiFileMoveNetwork;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/tencent/mobileqq/troop/data/n;

.field final synthetic this$0:Lcom/tencent/biz/troop/file/MoveFileActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/file/MoveFileActivity;Lcom/tencent/biz/troop/file/sso/SsoMultiFileMoveNetwork;Ljava/util/List;Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$8;->this$0:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$8;->d:Lcom/tencent/biz/troop/file/sso/SsoMultiFileMoveNetwork;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$8;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$8;->f:Lcom/tencent/mobileqq/troop/data/n;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/troop/file/MoveFileActivity$8;Lcom/tencent/mobileqq/troop/data/n;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/troop/file/MoveFileActivity$8;->b(Lcom/tencent/mobileqq/troop/data/n;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic b(Lcom/tencent/mobileqq/troop/data/n;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$8;->this$0:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->m3(Lcom/tencent/biz/troop/file/MoveFileActivity;ILjava/lang/String;Lcom/tencent/mobileqq/troop/data/n;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$8;->d:Lcom/tencent/biz/troop/file/sso/SsoMultiFileMoveNetwork;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$8;->this$0:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 4
    .line 5
    iget-wide v2, v1, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$8;->e:Ljava/util/List;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$8;->f:Lcom/tencent/mobileqq/troop/data/n;

    .line 10
    .line 11
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    invoke-static {v1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->Y2(Lcom/tencent/biz/troop/file/MoveFileActivity;)I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    iget-object v1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$8;->f:Lcom/tencent/mobileqq/troop/data/n;

    .line 19
    .line 20
    new-instance v8, Lcom/tencent/biz/troop/file/a;

    .line 21
    .line 22
    invoke-direct {v8, p0, v1}, Lcom/tencent/biz/troop/file/a;-><init>(Lcom/tencent/biz/troop/file/MoveFileActivity$8;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 23
    .line 24
    .line 25
    move-wide v1, v2

    .line 26
    move-object v3, v4

    .line 27
    move-object v4, v5

    .line 28
    move v5, v6

    .line 29
    move v6, v7

    .line 30
    move-object v7, v8

    .line 31
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/biz/troop/file/sso/SsoMultiFileMoveNetwork;->d(JLjava/util/List;Ljava/lang/String;IILkotlin/jvm/functions/Function2;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
