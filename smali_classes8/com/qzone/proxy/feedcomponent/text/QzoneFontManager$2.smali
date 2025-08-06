.class Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->h(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic this$0:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$2;->this$0:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$2;->e:I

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$2;->this$0:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->c(Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;Lcooperation/qzone/font/FontInterface$TrueTypeResult;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$2;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$2;->this$0:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->a(Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;)Lcom/tencent/component/media/utils/LruCache;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$2;->e:I

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2, v0}, Lcom/tencent/component/media/utils/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->e()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :try_start_1
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$2;->this$0:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->b(Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;)Lcooperation/qzone/util/MultiHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$2;->e:I

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/HashSet;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$b;

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-interface {v3, v0}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$b;->a(Landroid/graphics/Typeface;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$2;->this$0:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->b(Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;)Lcooperation/qzone/util/MultiHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$2;->e:I

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    monitor-exit v1

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    :goto_1
    monitor-exit v1

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-void
.end method
