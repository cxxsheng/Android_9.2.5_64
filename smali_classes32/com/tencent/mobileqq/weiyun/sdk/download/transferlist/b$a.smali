.class interface abstract Lcom/tencent/mobileqq/weiyun/sdk/download/transferlist/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/weiyun/sdk/download/transferlist/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60a
    name = "a"
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x571d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/weiyun/sdk/download/transferlist/b$a;

    .line 8
    .line 9
    const-string/jumbo v2, "$redirector_"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/transferlist/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string/jumbo v3, "_id"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "uid"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "file_name"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "p_dir_key"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "file_id"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "cloud_sha"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, "file_size"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v10, "local_dir"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v11, "insert_time"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v12, "thumb_uri"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v13, "state"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v14, "error_code"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v15, "error_msg"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v16, "total_size"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v17, "cur_size"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v18, "local_path"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v19, "file_version"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v20, "p_dir_uid"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v21, "group_root_dir_key"

    .line 85
    .line 86
    .line 87
    filled-new-array/range {v3 .. v21}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/transferlist/b$a;->a:[Ljava/lang/String;

    .line 92
    .line 93
    return-void
.end method
