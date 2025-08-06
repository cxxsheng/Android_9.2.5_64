.class public final synthetic Ln60/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# instance fields
.field public final synthetic d:Ln60/c;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Ln60/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln60/a;->d:Ln60/c;

    .line 5
    .line 6
    iput-object p2, p0, Ln60/a;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCallback(Leipc/EIPCResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln60/a;->d:Ln60/c;

    .line 2
    .line 3
    iget-object v1, p0, Ln60/a;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Ln60/c;->q(Ln60/c;Lkotlin/jvm/internal/Ref$ObjectRef;Leipc/EIPCResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
