.class public Lcom/tencent/open/agent/auth/model/VirtualDeleterDataSourceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/auth/model/g;


# static fields
.field private static a:Ljava/lang/String; = "VirtualDeleterDataSourceImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/open/agent/auth/model/VirtualDeleterDataSourceImpl;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(JLjava/lang/String;Ljava/lang/String;ZLmq3/d;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/open/agent/auth/model/VirtualDeleterDataSourceImpl$1;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p3

    .line 8
    move-object v6, p6

    .line 9
    move v7, p5

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/tencent/open/agent/auth/model/VirtualDeleterDataSourceImpl$1;-><init>(Lcom/tencent/open/agent/auth/model/VirtualDeleterDataSourceImpl;JLjava/lang/String;Ljava/lang/String;Lmq3/d;Z)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x1

    .line 15
    const/16 p3, 0x80

    .line 16
    .line 17
    invoke-static {v8, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
