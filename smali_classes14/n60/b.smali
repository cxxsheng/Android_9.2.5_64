.class public final synthetic Ln60/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# instance fields
.field public final synthetic d:Ln60/c;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Ln60/c;ZLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln60/b;->d:Ln60/c;

    .line 5
    .line 6
    iput-boolean p2, p0, Ln60/b;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Ln60/b;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCallback(Leipc/EIPCResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln60/b;->d:Ln60/c;

    .line 2
    .line 3
    iget-boolean v1, p0, Ln60/b;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Ln60/b;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Ln60/c;->r(Ln60/c;ZLkotlin/jvm/internal/Ref$ObjectRef;Leipc/EIPCResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
