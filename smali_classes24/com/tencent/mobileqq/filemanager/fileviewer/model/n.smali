.class public final synthetic Lcom/tencent/mobileqq/filemanager/fileviewer/model/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$g;

.field public final synthetic e:Ltencent/im/cs/group_file_common/group_file_common$FileInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$g;Ltencent/im/cs/group_file_common/group_file_common$FileInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/n;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/n;->e:Ltencent/im/cs/group_file_common/group_file_common$FileInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/n;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/n;->e:Ltencent/im/cs/group_file_common/group_file_common$FileInfo;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$g;->d(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$g;Ltencent/im/cs/group_file_common/group_file_common$FileInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
