.class public final synthetic Lp72/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/robot/components/auth/b$a;


# instance fields
.field public final synthetic a:Lmqq/util/WeakReference;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lk72/d;

.field public final synthetic g:Lmqq/app/AppRuntime;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmqq/util/WeakReference;JJJLjava/lang/String;Lk72/d;Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp72/e;->a:Lmqq/util/WeakReference;

    .line 5
    .line 6
    iput-wide p2, p0, Lp72/e;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lp72/e;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lp72/e;->d:J

    .line 11
    .line 12
    iput-object p8, p0, Lp72/e;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p9, p0, Lp72/e;->f:Lk72/d;

    .line 15
    .line 16
    iput-object p10, p0, Lp72/e;->g:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    iput-object p11, p0, Lp72/e;->h:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lp72/e;->a:Lmqq/util/WeakReference;

    .line 3
    .line 4
    iget-wide v2, v0, Lp72/e;->b:J

    .line 5
    .line 6
    iget-wide v4, v0, Lp72/e;->c:J

    .line 7
    .line 8
    iget-wide v6, v0, Lp72/e;->d:J

    .line 9
    .line 10
    iget-object v8, v0, Lp72/e;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v9, v0, Lp72/e;->f:Lk72/d;

    .line 13
    .line 14
    iget-object v10, v0, Lp72/e;->g:Lmqq/app/AppRuntime;

    .line 15
    .line 16
    iget-object v11, v0, Lp72/e;->h:Ljava/lang/String;

    .line 17
    .line 18
    move/from16 v12, p1

    .line 19
    .line 20
    move-object/from16 v13, p2

    .line 21
    .line 22
    move-object/from16 v14, p3

    .line 23
    .line 24
    invoke-static/range {v1 .. v14}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Bg(Lmqq/util/WeakReference;JJJLjava/lang/String;Lk72/d;Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
