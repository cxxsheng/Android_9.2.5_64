.class public final Lzw/j$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzw/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzw/j;->t(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "zw/j$c",
        "Lzw/j$b;",
        "",
        "status",
        "",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lzw/j;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lzw/j;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw/j$c;->a:Lzw/j;

    .line 2
    .line 3
    iput-boolean p2, p0, Lzw/j$c;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lzw/j$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "ZPlanAVChatFilamentAvatarManager"

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "fetchAvatarResource suc."

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lzw/j$c;->a:Lzw/j;

    .line 15
    .line 16
    iget-boolean v0, p0, Lzw/j$c;->b:Z

    .line 17
    .line 18
    iget-object v1, p0, Lzw/j$c;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lzw/j;->o(Lzw/j;ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, "fetchAvatarResource error."

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lzw/j$c;->a:Lzw/j;

    .line 31
    .line 32
    invoke-static {p1}, Lzw/j;->j(Lzw/j;)Lbx/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lzw/j$c;->c:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-interface {p1, v0, v1}, Lbx/a;->a(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object p1, p0, Lzw/j$c;->a:Lzw/j;

    .line 45
    .line 46
    invoke-static {p1}, Lzw/j;->k(Lzw/j;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lzw/j$c;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lzw/j$c;->a:Lzw/j;

    .line 59
    .line 60
    invoke-static {p1}, Lzw/j;->k(Lzw/j;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lzw/j$c;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method
