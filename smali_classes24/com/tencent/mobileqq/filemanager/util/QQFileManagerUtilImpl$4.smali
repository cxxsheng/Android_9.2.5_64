.class Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->P2(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/content/Context;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$4;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$4;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const v0, 0x7f124b74

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$4;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->R0(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->y()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long v2, v4, v2

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$4;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const v2, 0x7f124b94

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$4;->e:Landroid/content/Context;

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    const v4, 0x7f1210e7

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/c;->b(Landroid/content/Context;II)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$4;->e:Landroid/content/Context;

    .line 61
    .line 62
    const v2, 0x7f1210e6

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/c;->b(Landroid/content/Context;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_1
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$4;->e:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/filemanager/util/c;->b(Landroid/content/Context;II)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
