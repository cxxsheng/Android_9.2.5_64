.class Lcooperation/ilive/group/IliveGroupObserver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/ilive/group/IliveGroupObserver;->onUpdate(IZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ls15/a;

.field final synthetic this$0:Lcooperation/ilive/group/IliveGroupObserver;


# direct methods
.method constructor <init>(Lcooperation/ilive/group/IliveGroupObserver;Ljava/lang/String;Ls15/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/ilive/group/IliveGroupObserver$1;->this$0:Lcooperation/ilive/group/IliveGroupObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/ilive/group/IliveGroupObserver$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/ilive/group/IliveGroupObserver$1;->e:Ls15/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/ilive/group/IliveGroupObserver$1;->this$0:Lcooperation/ilive/group/IliveGroupObserver;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/ilive/group/IliveGroupObserver$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcooperation/ilive/group/IliveGroupObserver$1;->e:Ls15/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcooperation/ilive/group/IliveGroupObserver;->a(Ljava/lang/String;Ls15/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
