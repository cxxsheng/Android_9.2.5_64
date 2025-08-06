.class public interface abstract annotation Lcom/tencent/karaoke/ui/intonation/datacenter/base/ChorusRole;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/ui/intonation/datacenter/base/ChorusRole$a;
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
        "Lcom/tencent/karaoke/ui/intonation/datacenter/base/ChorusRole;",
        "",
        "Companion",
        "a",
        "lib_record_data_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/karaoke/ui/intonation/datacenter/base/ChorusRole$a;

.field public static final ROLE_A:I = 0x1

.field public static final ROLE_B:I = 0x2

.field public static final ROLE_NONE:I = 0x0

.field public static final ROLE_Z:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/karaoke/ui/intonation/datacenter/base/ChorusRole$a;->a:Lcom/tencent/karaoke/ui/intonation/datacenter/base/ChorusRole$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/karaoke/ui/intonation/datacenter/base/ChorusRole;->Companion:Lcom/tencent/karaoke/ui/intonation/datacenter/base/ChorusRole$a;

    .line 4
    .line 5
    return-void
.end method
