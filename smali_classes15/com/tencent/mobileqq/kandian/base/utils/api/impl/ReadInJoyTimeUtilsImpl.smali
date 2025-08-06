.class public final Lcom/tencent/mobileqq/kandian/base/utils/api/impl/ReadInJoyTimeUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyTimeUtils;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0011\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0096\u0001J\u0011\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\tH\u0096\u0001J\u0011\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0006H\u0096\u0001J\u0019\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000fH\u0096\u0001J\u0019\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006H\u0096\u0001\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/base/utils/api/impl/ReadInJoyTimeUtilsImpl;",
        "Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyTimeUtils;",
        "()V",
        "getDateTimeString",
        "",
        "secondTime",
        "",
        "getFullTimeString",
        "calendar",
        "Ljava/util/Calendar;",
        "getMMDDTimeString",
        "ms",
        "getRelativeDisplayForTime",
        "timeSecond",
        "compareToServerTime",
        "",
        "isOnTheSameDay",
        "time1",
        "time2",
        "kandian_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->INSTANCE:Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/utils/api/impl/ReadInJoyTimeUtilsImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getDateTimeString(J)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/utils/api/impl/ReadInJoyTimeUtilsImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->getDateTimeString(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getFullTimeString(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/util/Calendar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "calendar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/utils/api/impl/ReadInJoyTimeUtilsImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->getFullTimeString(Ljava/util/Calendar;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getMMDDTimeString(J)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/utils/api/impl/ReadInJoyTimeUtilsImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->getMMDDTimeString(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getRelativeDisplayForTime(JZ)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/utils/api/impl/ReadInJoyTimeUtilsImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->getRelativeDisplayForTime(JZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public isOnTheSameDay(JJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/utils/api/impl/ReadInJoyTimeUtilsImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/kandian/base/utils/ReadInJoyTimeUtils;->isOnTheSameDay(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
