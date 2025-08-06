.class Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetStringCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a;->onSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

.field final synthetic g:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$c;

.field final synthetic h:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a$a;->h:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a$a;->d:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a$a;->f:Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a$a;->g:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$c;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "uin="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ";a2="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a$a;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ";pskey="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ";qua="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a$a;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a$a;->d:Ljava/util/Map;

    .line 60
    .line 61
    const-string/jumbo v1, "cookie"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a$a;->h:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a;

    .line 68
    .line 69
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a;->f:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a;->b:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a$a;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a$a;->f:Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->subPkgName:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a$a;->g:Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$c;

    .line 80
    .line 81
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$c;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager$a$a;->d:Ljava/util/Map;

    .line 84
    .line 85
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;->access$500(Lcom/tencent/qqmini/sdk/core/manager/PreCacheManager;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
