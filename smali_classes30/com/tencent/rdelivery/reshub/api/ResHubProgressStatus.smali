.class public interface abstract annotation Lcom/tencent/rdelivery/reshub/api/ResHubProgressStatus;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rdelivery/reshub/api/ResHubProgressStatus$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0003\u0008\u0086\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003B\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/api/ResHubProgressStatus;",
        "",
        "Companion",
        "a",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final COMP_ORIG_FILE_DOWNLOAD_END:I = 0xe

.field public static final COMP_ORIG_FILE_DOWNLOAD_IN_PROGRESS:I = 0xd

.field public static final COMP_ORIG_FILE_DOWNLOAD_START:I = 0xc

.field public static final COMP_ORIG_FILE_UNZIP_END:I = 0x10

.field public static final COMP_ORIG_FILE_UNZIP_START:I = 0xf

.field public static final Companion:Lcom/tencent/rdelivery/reshub/api/ResHubProgressStatus$a;

.field public static final DECRYPT_END:I = 0xb

.field public static final DECRYPT_START:I = 0xa

.field public static final DOWNLOAD_END:I = 0x7

.field public static final DOWNLOAD_IN_PROGRESS:I = 0x6

.field public static final DOWNLOAD_START:I = 0x5

.field public static final FETCH_END:I = 0x1

.field public static final FETCH_START:I = 0x0

.field public static final PATCH_END:I = 0x4

.field public static final PATCH_IN_PROGRESS:I = 0x3

.field public static final PATCH_START:I = 0x2

.field public static final UNZIP_END:I = 0x9

.field public static final UNZIP_START:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/reshub/api/ResHubProgressStatus$a;->a:Lcom/tencent/rdelivery/reshub/api/ResHubProgressStatus$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/rdelivery/reshub/api/ResHubProgressStatus;->Companion:Lcom/tencent/rdelivery/reshub/api/ResHubProgressStatus$a;

    .line 4
    .line 5
    return-void
.end method
