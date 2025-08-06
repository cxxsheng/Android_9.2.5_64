.class public final synthetic Lcom/tencent/robot/adelie/homepage/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/robot/adelie/homepage/k;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/k;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/robot/adelie/homepage/k;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/robot/adelie/homepage/k;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarInfo;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/robot/adelie/homepage/k;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/k;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/k;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/k;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;

    .line 8
    .line 9
    move v5, p1

    .line 10
    move-object v6, p2

    .line 11
    move-object v7, p3

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAiGenAvatarCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
