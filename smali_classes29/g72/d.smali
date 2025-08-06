.class public final synthetic Lg72/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

.field public final synthetic e:Lg72/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lg72/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg72/d;->d:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lg72/d;->e:Lg72/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg72/d;->d:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lg72/d;->e:Lg72/b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lg72/b$c;->a(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lg72/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
