.class public final synthetic Ldz2/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# instance fields
.field public final synthetic d:Lez2/b;


# direct methods
.method public synthetic constructor <init>(Lez2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldz2/g;->d:Lez2/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCallback(Leipc/EIPCResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldz2/g;->d:Lez2/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/timiqqid/api/impl/TimiQQIDApiImpl;->d(Lez2/b;Leipc/EIPCResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
