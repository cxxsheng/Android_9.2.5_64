.class Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/troop_homework/TroopHomeworkHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;


# direct methods
.method constructor <init>(Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask$b;->b:Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask$b;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public f(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask$b;->b:Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask$b;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->a(Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;Lorg/json/JSONObject;Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
