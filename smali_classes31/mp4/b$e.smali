.class Lmp4/b$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmp4/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmp4/b;->onSendFirstLocalVideoFrame(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lmp4/b;


# direct methods
.method constructor <init>(Lmp4/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp4/b$e;->b:Lmp4/b;

    .line 2
    .line 3
    iput p2, p0, Lmp4/b$e;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/trtc/TRTCCloudListener;)V
    .locals 1

    .line 1
    iget v0, p0, Lmp4/b$e;->a:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/trtc/TRTCCloudListener;->onSendFirstLocalVideoFrame(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
