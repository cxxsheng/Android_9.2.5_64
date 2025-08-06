.class public final Lcom/tencent/mobileqq/zplan/api/impl/ZPlanDebugHelperImpl$shareAvatarCharacterIfNeed$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/api/impl/ZPlanDebugHelperImpl;->shareAvatarCharacterIfNeed(Lzw4/al;Lix4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/api/impl/ZPlanDebugHelperImpl$shareAvatarCharacterIfNeed$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lzw4/al;

.field final synthetic e:Lix4/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanDebugHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanDebugHelperImpl;Lzw4/al;Lix4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanDebugHelperImpl$shareAvatarCharacterIfNeed$1;->this$0:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanDebugHelperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanDebugHelperImpl$shareAvatarCharacterIfNeed$1;->d:Lzw4/al;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanDebugHelperImpl$shareAvatarCharacterIfNeed$1;->e:Lix4/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanDebugHelperImpl$shareAvatarCharacterIfNeed$1;->this$0:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanDebugHelperImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanDebugHelperImpl;->access$isDebugToolValid(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanDebugHelperImpl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanDebugHelperImpl$shareAvatarCharacterIfNeed$1;->d:Lzw4/al;

    .line 11
    .line 12
    iget-object v0, v0, Lzw4/al;->a:Lvv4/a;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-static {v0}, Lub4/c;->h(Lvv4/a;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 30
    .line 31
    sget-object v2, Lhm3/a;->a:Lhm3/a;

    .line 32
    .line 33
    invoke-virtual {v2}, Lhm3/a;->a()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "zplan/avatar_character_info/"

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanDebugHelperImpl$shareAvatarCharacterIfNeed$1;->e:Lix4/b;

    .line 53
    .line 54
    iget-object v2, v2, Lix4/b;->b:Lvv4/h;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "/"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, ".txt"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ljava/io/File;

    .line 84
    .line 85
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static {v2, v0, v4, v3, v4}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanDebugHelperImpl$shareAvatarCharacterIfNeed$1;->this$0:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanDebugHelperImpl;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanDebugHelperImpl;->access$sendFileWithLocalPath(Lcom/tencent/mobileqq/zplan/api/impl/ZPlanDebugHelperImpl;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void
.end method
