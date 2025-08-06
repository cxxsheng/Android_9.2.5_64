.class public final Lni2/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll73/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni2/c;->G1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "ni2/c$c",
        "Ll73/a;",
        "",
        "data",
        "",
        "onReceive",
        "Ll73/c;",
        "b",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lni2/c;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lni2/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lni2/c$c;->a:Lni2/c;

    .line 2
    .line 3
    iput p2, p0, Lni2/c$c;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ll73/c;)V
    .locals 4
    .param p1    # Ll73/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Luh2/a;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ll73/c;->a()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Ll73/c;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "requestAreaInfo==Error errCode="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " errMsg="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v1, "AreaViewModel"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lni2/c$c;->a:Lni2/c;

    .line 59
    .line 60
    iget v0, p0, Lni2/c$c;->b:I

    .line 61
    .line 62
    const-wide/16 v1, 0x7530

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v2}, Lni2/c;->J1(IJ)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onReceive([B)V
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lrr4/b;->c([B)Lrr4/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Luh2/a;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "rsp"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/utils/ToStringExKt;->n(Lrr4/b;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "requestAreaInfo==Rsp "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "AreaViewModel"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lni2/c$c;->a:Lni2/c;

    .line 50
    .line 51
    iget-object p1, p1, Lrr4/b;->a:[Lpr4/b;

    .line 52
    .line 53
    const-string/jumbo v1, "rsp.simpleRoomInfos"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1}, Lni2/c;->A1(Lni2/c;[Lpr4/b;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lni2/c$c;->a:Lni2/c;

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v0, v1}, Lni2/c;->M1(JJ)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lni2/c$c;->a:Lni2/c;

    .line 70
    .line 71
    iget v0, p0, Lni2/c$c;->b:I

    .line 72
    .line 73
    const-wide/16 v1, 0x7530

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lni2/c;->J1(IJ)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
