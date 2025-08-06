.class public Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;
    }
.end annotation


# static fields
.field public static final INSTRUCTION_LOGOUT:I = 0x2

.field public static final INSTRUCTION_OPEN_URL:I = 0x3

.field public static final INSTRUCTION_TIPS:I = 0x1


# instance fields
.field private context:Ljava/lang/String;

.field private duration:Ljava/lang/String;

.field private instructions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;",
            ">;"
        }
    .end annotation
.end field

.field private ret:Ljava/lang/String;

.field private traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getContext()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult;->context:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult;->duration:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInstructions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult;->instructions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRet()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult;->ret:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
