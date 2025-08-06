.class public Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/troop_homework/jsp/TroopHWJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UploadMediaEntry"
.end annotation


# instance fields
.field a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;

.field b:Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;

.field c:I

.field d:Landroid/graphics/Bitmap;

.field e:Ljava/lang/String;

.field f:Z

.field g:Ljava/lang/String;

.field h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field i:I

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field l:Lcooperation/troop_homework/TroopHomeworkHelper$f;

.field final synthetic m:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;


# direct methods
.method public constructor <init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->m:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    new-instance p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;-><init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->l:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$3;-><init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$2;-><init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
