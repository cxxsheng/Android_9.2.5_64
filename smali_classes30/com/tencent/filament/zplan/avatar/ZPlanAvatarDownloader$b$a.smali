.class public final Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lae0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b;->a(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J6\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u001a\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\n\u0018\u00010\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b$a",
        "Lae0/a;",
        "",
        "errorMsg",
        "",
        "b",
        "filePath",
        "",
        "statusCode",
        "",
        "",
        "rspHeader",
        "a",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b$a;->a:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/util/Map;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "download end. url: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b$a;->a:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", statusCode: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "ZPlanAvatarDownloader"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b$a;->a:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b;->a:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b$a;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b;->c:Lae0/a;

    .line 49
    .line 50
    move-object v3, p1

    .line 51
    move v4, p2

    .line 52
    move-object v5, p3

    .line 53
    invoke-static/range {v1 .. v7}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader;->c(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lae0/a;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "download fail. errorMsg: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", url: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b$a;->a:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "ZPlanAvatarDownloader"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b$a;->a:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarDownloader$b;->c:Lae0/a;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lae0/a;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
