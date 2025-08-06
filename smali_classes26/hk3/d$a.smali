.class Lhk3/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/light/listener/OnLoadAssetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhk3/d;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lhk3/d;


# direct methods
.method constructor <init>(Lhk3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhk3/d$a;->a:Lhk3/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public OnAssetDurationChange(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public OnAssetProcessing(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "lightAsset.process.zplan.filament.firstframe"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "0"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lhk3/d$a;->a:Lhk3/d;

    .line 24
    .line 25
    invoke-static {p1}, Lhk3/d;->a(Lhk3/d;)Lik3/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lhk3/d$a;->a:Lhk3/d;

    .line 32
    .line 33
    invoke-static {p1}, Lhk3/d;->a(Lhk3/d;)Lik3/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "SET_FACE_JSON_END"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Lik3/a;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public OnLoadAssetError(I)V
    .locals 0

    .line 1
    return-void
.end method
