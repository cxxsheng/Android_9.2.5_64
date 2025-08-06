.class public final Lb15/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lh15/b;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lb15/a;->c:Z

    .line 6
    .line 7
    invoke-static {p1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->generateSessionId(Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lb15/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lh15/b;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lh15/b;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lb15/a;->b:Lh15/b;

    .line 19
    .line 20
    return-void
.end method
