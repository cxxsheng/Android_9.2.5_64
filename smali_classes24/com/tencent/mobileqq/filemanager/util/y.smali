.class public final synthetic Lcom/tencent/mobileqq/filemanager/util/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwl1/a$b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/filebrowser/h$a;

.field public final synthetic b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field public final synthetic c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/filebrowser/h$a;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/y;->a:Lcom/tencent/mobileqq/filebrowser/h$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/util/y;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/util/y;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/y;->a:Lcom/tencent/mobileqq/filebrowser/h$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/util/y;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/util/y;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/OnlineVideoPreviewUtil;->a(Lcom/tencent/mobileqq/filebrowser/h$a;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
