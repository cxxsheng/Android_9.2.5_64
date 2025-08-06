.class final Lcom/tencent/mm/ui/widget/picker/TwoDigitFormatter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/NumberPicker$Formatter;


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public final b:[Ljava/lang/Object;

.field public c:C

.field public d:Ljava/util/Formatter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/TwoDigitFormatter;->a:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/TwoDigitFormatter;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/picker/TwoDigitFormatter;->c(Ljava/util/Locale;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static b(Ljava/util/Locale;)C
    .locals 0

    .line 1
    const/16 p0, 0x30

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a(Ljava/util/Locale;)Ljava/util/Formatter;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Formatter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/TwoDigitFormatter;->a:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c(Ljava/util/Locale;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/picker/TwoDigitFormatter;->a(Ljava/util/Locale;)Ljava/util/Formatter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/TwoDigitFormatter;->d:Ljava/util/Formatter;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/TwoDigitFormatter;->b(Ljava/util/Locale;)C

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-char p1, p0, Lcom/tencent/mm/ui/widget/picker/TwoDigitFormatter;->c:C

    .line 12
    .line 13
    return-void
.end method

.method public format(I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-char v1, p0, Lcom/tencent/mm/ui/widget/picker/TwoDigitFormatter;->c:C

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/TwoDigitFormatter;->b(Ljava/util/Locale;)C

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/picker/TwoDigitFormatter;->c(Ljava/util/Locale;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/TwoDigitFormatter;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/TwoDigitFormatter;->a:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/TwoDigitFormatter;->d:Ljava/util/Formatter;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/TwoDigitFormatter;->b:[Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v1, "%02d"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/TwoDigitFormatter;->d:Ljava/util/Formatter;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method
