.class Lmp4/b$q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmp4/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmp4/b;->onUserVoiceVolume(Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:I

.field final synthetic c:Lmp4/b;


# direct methods
.method constructor <init>(Lmp4/b;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp4/b$q;->c:Lmp4/b;

    .line 2
    .line 3
    iput-object p2, p0, Lmp4/b$q;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Lmp4/b$q;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/trtc/TRTCCloudListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmp4/b$q;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lmp4/b$q;->b:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/trtc/TRTCCloudListener;->onUserVoiceVolume(Ljava/util/ArrayList;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
