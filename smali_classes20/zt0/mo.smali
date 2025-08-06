.class public final Lzt0/mo;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lzt0/mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzt0/mo;

    .line 2
    .line 3
    invoke-direct {v0}, Lzt0/mo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzt0/mo;->m:Lzt0/mo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x42800000    # 64.0f

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v1, v0}, Lcom/tencent/kuikly/core/base/Attr;->p1(FFFF)Lcom/tencent/kuikly/core/base/Attr;

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x41800000    # 16.0f

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAGAAAABgCAYAAADimHc4AAAACXBIWXMAABYlAAAWJQFJUiTwAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAKoSURBVHgB7dxPTttAFAbwZ1SyDj5BpXIAItWbsi/bbrv0DdqT9AhB3XRLl4ENe5DgCJzAsA5/Hn4JIwUEccae8YvffD8JhUjRKPk+nNgzQzLaAtPpv89Z9jAl4oP67pjMy06YP/0uy583GSlbhn9/RUkE/8od8+5kh5TVf/l/KL3wxViOevUC6redH5QsPtiCApI2RgHKUIAyFKAMBShDAcpQgDIUoAwFKEMBylCAMlMFjEa7dHj4rb4dUWixxjZTgAR0dPSd9ve/LG5DBhVzbBMFuIDyPF/cz/O9YEHFHFsMvoC3ATkhgoo5tjPoAj4KyOkSVMyxVw26gKIoPgzIaRNUU/irYxfFV+pi0AVcXFxSVd02Ps6nhE3DF1VVLZ5DF4MuYD6f02x2GqwE3/Bns7PFc+hi8B/CoUrQCF+YOA3tWoJW+MLMhVjbEjTDF+obs46P/zIFJKEuA91rfOyyLFYLX5ibjPM9EjTDFyZnQ31KaBIzfGF2OjpECbHDF6bXA7qU0Ef4wvyCTJsS+gpfJLIixi8/m+rv5NB8AT7n+U7oOf91TBfQJnynrxLMFtAlfKePEkwWECJ8J3YJ5grwndsJvZ7gy9y2FN+JtZDrCW2Y25biO7cTelHHl8ltKeu8d5GlWYLZbSnvWXeFq1WC6W0pqzaZXtAowfy2FOEzt+NbAralNATVZmJt0xKwLaUhqC6zmjHHXmV2W0qIgGKO7ZjclhIyoJhjC1O7IuSMRD4U5X059GJKrLHNbUsZGvyPmDIUoAwFKEMBylCAMhSgDAUoQwHKUIAyFKBsG7649Y4StgUF7FxTopj5v3oBzA9lokdB/ZqffqkXUJblDfPTpP71hNJQB5+dMz9O5LUTAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAM3jNlygAo1gfsKQAAAABJRU5ErkJggg=="

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "\u5220\u9664\u56fe\u7247"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->s1(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;->BUTTON:Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->t1(Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
