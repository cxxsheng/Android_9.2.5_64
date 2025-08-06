.class Lhi4/d$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhi4/d;->h(ILandroid/app/Activity;Lai4/e;ZLai4/d;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lai4/d;


# direct methods
.method constructor <init>(Lai4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhi4/d$e;->a:Lai4/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    const-string/jumbo v0, "showAuthHintDialog - onDialogShow"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lhi4/d;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showAuthHintDialog - authFailed, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " - "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lhi4/d;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lhi4/d$e;->a:Lai4/d;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "\u6388\u6743\u5931\u8d25\uff0c"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2}, Lhi4/d;->b(Lai4/d;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    const-string/jumbo v0, "showAuthHintDialog - authCancel"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lhi4/d;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhi4/d$e;->a:Lai4/d;

    .line 8
    .line 9
    const-string/jumbo v1, "\u6388\u6743\u53d6\u6d88"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lhi4/d;->b(Lai4/d;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g(Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;)V
    .locals 0
    .param p1    # Ltrpc/yes/common/GameAuthOuterClass$AgreeGameAuthRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "showAuthHintDialog - authSucceed"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lhi4/d;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
