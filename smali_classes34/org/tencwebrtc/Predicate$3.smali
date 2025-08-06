.class Lorg/tencwebrtc/Predicate$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/tencwebrtc/Predicate$-CC;->b(Lorg/tencwebrtc/Predicate;)Lorg/tencwebrtc/Predicate;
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


# direct methods
.method constructor <init>(Lorg/tencwebrtc/Predicate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/Predicate$3;->this$0:Lorg/tencwebrtc/Predicate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lorg/tencwebrtc/Predicate$3;->this$0:Lorg/tencwebrtc/Predicate;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/tencwebrtc/Predicate;->test(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method
