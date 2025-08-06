.class Lmp4/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmp4/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmp4/b;->onUserSubStreamAvailable(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lmp4/b;


# direct methods
.method constructor <init>(Lmp4/b;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp4/b$a;->c:Lmp4/b;

    .line 2
    .line 3
    iput-object p2, p0, Lmp4/b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lmp4/b$a;->b:Z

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
    iget-object v0, p0, Lmp4/b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lmp4/b$a;->b:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/trtc/TRTCCloudListener;->onUserSubStreamAvailable(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
