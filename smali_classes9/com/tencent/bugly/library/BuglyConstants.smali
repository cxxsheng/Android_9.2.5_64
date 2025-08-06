.class public interface abstract Lcom/tencent/bugly/library/BuglyConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/library/BuglyConstants$CrashTypeKey;
    }
.end annotation


# static fields
.field public static final ANR_CRASH:I = 0x66

.field public static final ISSUE_TYPE_ANR:I = 0x3

.field public static final ISSUE_TYPE_JAVA_CATCHED:I = 0x2

.field public static final ISSUE_TYPE_JAVA_CRASH:I = 0x0

.field public static final ISSUE_TYPE_NATIVE_CRASH:I = 0x1

.field public static final ISSUE_TYPE_U3D_CRASH:I = 0x4

.field public static final JAVA_CRASH:I = 0x64

.field public static final NATIVE_CRASH:I = 0x65

.field public static final TAG:Ljava/lang/String; = "Bugly_Init"
