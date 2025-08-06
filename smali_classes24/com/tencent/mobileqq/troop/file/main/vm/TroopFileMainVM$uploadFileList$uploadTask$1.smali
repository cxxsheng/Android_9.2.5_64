.class final Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$uploadFileList$uploadTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->X1(Lcom/tencent/mobileqq/troop/file/main/vm/b$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $intent:Lcom/tencent/mobileqq/troop/file/main/vm/b$i;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;Lcom/tencent/mobileqq/troop/file/main/vm/b$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$uploadFileList$uploadTask$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$uploadFileList$uploadTask$1;->$intent:Lcom/tencent/mobileqq/troop/file/main/vm/b$i;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$uploadFileList$uploadTask$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$uploadFileList$uploadTask$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->A1(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$uploadFileList$uploadTask$1;->$intent:Lcom/tencent/mobileqq/troop/file/main/vm/b$i;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/file/main/vm/b$i;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->y(Ljava/util/ArrayList;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$uploadFileList$uploadTask$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->y1(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v1

    const-string/jumbo v2, "CliOper"

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const-string/jumbo v5, "Grp"

    const-string/jumbo v6, "Clk_fileslist_send"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v9, ""

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$uploadFileList$uploadTask$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    move-result-object v0

    iget-object v10, v0, La03/b;->a:Ljava/lang/String;

    const-string/jumbo v11, ""

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$uploadFileList$uploadTask$1;->$intent:Lcom/tencent/mobileqq/troop/file/main/vm/b$i;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/b$i;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    .line 5
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$uploadFileList$uploadTask$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    move-result-object v0

    iget-object v0, v0, La03/b;->d:Ljava/lang/String;

    const-string/jumbo v1, "/"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$uploadFileList$uploadTask$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->y1(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v2

    const-string/jumbo v3, "P_CliOper"

    const-string/jumbo v4, "Grp_files"

    const-string/jumbo v5, ""

    const-string/jumbo v6, "oper"

    const-string/jumbo v7, "Clk_up"

    const/4 v9, 0x0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM$uploadFileList$uploadTask$1;->this$0:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    move-result-object v1

    iget-object v10, v1, La03/b;->a:Ljava/lang/String;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    .line 9
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
