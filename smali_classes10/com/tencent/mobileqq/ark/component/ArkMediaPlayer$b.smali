.class Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ark$PlayerStubFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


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
.method public CreateStub()Lcom/tencent/ark/ark$PlayerStub;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
