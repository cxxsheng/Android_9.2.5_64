.class public Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final SCRIPT_TYPE_FD:I = 0x1

.field public static final SCRIPT_TYPE_TEXT:I = 0x3

.field public static final SCRIPT_TYPE_WXA_FD:I = 0x2


# instance fields
.field public cacheCategory:Ljava/lang/String;

.field public cacheKey:Ljava/lang/String;

.field public cacheType:I

.field public lineNumber:I

.field public scriptFd:Lcom/eclipsesource/mmv8/V8ScriptFileDescriptor;

.field public scriptName:Ljava/lang/String;

.field public scriptText:Ljava/lang/String;

.field public scriptType:I

.field public scriptWxaFd:Lcom/eclipsesource/mmv8/V8ScriptWxaFileDescriptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
