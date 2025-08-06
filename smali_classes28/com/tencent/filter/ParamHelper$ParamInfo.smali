.class public Lcom/tencent/filter/ParamHelper$ParamInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filter/ParamHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ParamInfo"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final name:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/filter/ParamHelper;

.field private final type:Lcom/tencent/filter/ParamHelper$ParamType;


# direct methods
.method public constructor <init>(Lcom/tencent/filter/ParamHelper;Ljava/lang/String;Lcom/tencent/filter/ParamHelper$ParamType;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/filter/ParamHelper$ParamInfo;->this$0:Lcom/tencent/filter/ParamHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/filter/ParamHelper$ParamInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p2, p0, Lcom/tencent/filter/ParamHelper$ParamInfo;->name:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/filter/ParamHelper$ParamInfo;->type:Lcom/tencent/filter/ParamHelper$ParamType;

    .line 29
    .line 30
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/filter/ParamHelper$ParamInfo;)Lcom/tencent/filter/ParamHelper$ParamType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filter/ParamHelper$ParamInfo;->type:Lcom/tencent/filter/ParamHelper$ParamType;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/filter/ParamHelper$ParamInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filter/ParamHelper$ParamInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
