.class Lorg/tencwebrtc/Predicate$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/tencwebrtc/Predicate$-CC;->c(Lorg/tencwebrtc/Predicate;Lorg/tencwebrtc/Predicate;)Lorg/tencwebrtc/Predicate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/tencwebrtc/Predicate<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/tencwebrtc/Predicate;

.field final synthetic val$other:Lorg/tencwebrtc/Predicate;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/Predicate;Lorg/tencwebrtc/Predicate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/Predicate$1;->this$0:Lorg/tencwebrtc/Predicate;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/tencwebrtc/Predicate$1;->val$other:Lorg/tencwebrtc/Predicate;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic and(Lorg/tencwebrtc/Predicate;)Lorg/tencwebrtc/Predicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/tencwebrtc/Predicate$-CC;->a(Lorg/tencwebrtc/Predicate;Lorg/tencwebrtc/Predicate;)Lorg/tencwebrtc/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic negate()Lorg/tencwebrtc/Predicate;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/Predicate$-CC;->b(Lorg/tencwebrtc/Predicate;)Lorg/tencwebrtc/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic or(Lorg/tencwebrtc/Predicate;)Lorg/tencwebrtc/Predicate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/tencwebrtc/Predicate$-CC;->c(Lorg/tencwebrtc/Predicate;Lorg/tencwebrtc/Predicate;)Lorg/tencwebrtc/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/Predicate$1;->this$0:Lorg/tencwebrtc/Predicate;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/tencwebrtc/Predicate;->test(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/tencwebrtc/Predicate$1;->val$other:Lorg/tencwebrtc/Predicate;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lorg/tencwebrtc/Predicate;->test(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method
