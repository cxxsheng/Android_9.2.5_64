.class Lcooperation/ilive/group/IliveGroupTipsManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/ilive/group/IliveGroupTipsManager;->c(JZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic this$0:Lcooperation/ilive/group/IliveGroupTipsManager;


# direct methods
.method constructor <init>(Lcooperation/ilive/group/IliveGroupTipsManager;ZLjava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/ilive/group/IliveGroupTipsManager$1;->this$0:Lcooperation/ilive/group/IliveGroupTipsManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcooperation/ilive/group/IliveGroupTipsManager$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/ilive/group/IliveGroupTipsManager$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcooperation/ilive/group/IliveGroupTipsManager$1;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/ilive/group/IliveGroupTipsManager$1;->this$0:Lcooperation/ilive/group/IliveGroupTipsManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/ilive/group/IliveGroupTipsManager;->a(Lcooperation/ilive/group/IliveGroupTipsManager;)Lcooperation/ilive/group/IliveGroupObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onGroupPushHandle isLive = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcooperation/ilive/group/IliveGroupTipsManager$1;->d:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " exit page"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "IliveGroupTipsManager"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-boolean v0, p0, Lcooperation/ilive/group/IliveGroupTipsManager$1;->d:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcooperation/ilive/group/IliveGroupTipsManager$1;->this$0:Lcooperation/ilive/group/IliveGroupTipsManager;

    .line 48
    .line 49
    iget-object v1, p0, Lcooperation/ilive/group/IliveGroupTipsManager$1;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v2, p0, Lcooperation/ilive/group/IliveGroupTipsManager$1;->f:J

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lcooperation/ilive/group/IliveGroupTipsManager;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/ilive/group/IliveGroupTipsManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcooperation/ilive/group/IliveGroupTipsManager$1;->this$0:Lcooperation/ilive/group/IliveGroupTipsManager;

    .line 64
    .line 65
    invoke-static {v0}, Lcooperation/ilive/group/IliveGroupTipsManager;->a(Lcooperation/ilive/group/IliveGroupTipsManager;)Lcooperation/ilive/group/IliveGroupObserver;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcooperation/ilive/group/IliveGroupObserver;->b()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method
