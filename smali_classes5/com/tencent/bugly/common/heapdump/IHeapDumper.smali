.class public interface abstract Lcom/tencent/bugly/common/heapdump/IHeapDumper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DUMP_ERROR_DUMP_HPROF_FAILED:I = 0x6b

.field public static final DUMP_ERROR_DUMP_HPROF_SMALL:I = 0x6c

.field public static final DUMP_ERROR_NO_VALID_DUMPER:I = 0x6d

.field public static final DUMP_ERROR_SO_NOT_LOADED:I = 0x65

.field public static final DUMP_ERROR_SPACE_NOT_ENOUGH:I = 0x67

.field public static final DUMP_ERROR_SUB_PROCESS_DUMP_FAILED:I = 0x69

.field public static final DUMP_ERROR_SUB_PROCESS_DUMP_TIMEOUT:I = 0x6a

.field public static final DUMP_ERROR_SYMBOL_NOT_RESOLVED:I = 0x66

.field public static final DUMP_ERROR_VERSION_NOT_PERMIT:I = 0x68

.field public static final DUMP_SUCCESS:I


# virtual methods
.method public abstract dump(Ljava/lang/String;Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;)I
    .param p2    # Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isValid()Z
.end method
