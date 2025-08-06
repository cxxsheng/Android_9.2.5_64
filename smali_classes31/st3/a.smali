.class public final synthetic Lst3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# instance fields
.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lst3/a;->d:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCallback(Leipc/EIPCResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lst3/a;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lst3/b;->a(Landroid/app/Activity;Leipc/EIPCResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
