.class Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;


# direct methods
.method constructor <init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$3;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$3;->d:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->b:Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
