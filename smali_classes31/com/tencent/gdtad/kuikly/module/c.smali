.class final Lcom/tencent/gdtad/kuikly/module/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/kuikly/module/c$b;,
        Lcom/tencent/gdtad/kuikly/module/c$a;
    }
.end annotation


# instance fields
.field public contextInfo:Lcom/tencent/gdtad/kuikly/module/c$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "context"
    .end annotation
.end field

.field public paramsInfo:Lcom/tencent/gdtad/kuikly/module/c$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "params"
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "{}"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/gdtad/json/a;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
